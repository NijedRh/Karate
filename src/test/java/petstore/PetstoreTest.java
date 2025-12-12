package petstore;

import com.intuit.karate.junit5.Karate;

public class PetstoreTest {
	
	@Karate.Test
    Karate testPetstore() {
        return Karate.run("petstore").relativeTo(getClass());
    }

}
