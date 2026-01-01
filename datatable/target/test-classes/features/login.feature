

Feature:Login Check in MT WebSite
@abc
Scenario:Login Check
Given open the chrome browser
And pass the correct url
When user pass the correct credentials
	|username|password|
	|QQQQ|qqqq|
And user click on submit button
Then login success page display
And user able to flight booking