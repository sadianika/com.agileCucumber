package stepDefs;

import io.cucumber.testng.AbstractTestNGCucumberTests;
import io.cucumber.testng.CucumberOptions;

@CucumberOptions (
		features = "C:\\Users\\tanji\\eclipse-workspace\\com.agileCucumber\\src\\test\\resources\\featureFiles",
		glue = {"stepDefs","hooks"},
		tags = "@smoke",
		plugin = {"pretty", "html:target/cucumberReport.html","json:target/cucumberReport.json"}
		
		)



public class RegTestRunner extends AbstractTestNGCucumberTests {

}
