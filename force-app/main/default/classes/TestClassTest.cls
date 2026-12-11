@isTest
private class TestClassTest {
    @isTest
    static void testDemoMethod() {
        Test.startTest();
        TestClass.demoMethod();
        Test.stopTest();
        System.assert(true, 'demoMethod ran without errors');
    }
}