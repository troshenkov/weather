#!/bin/bash

	wget "http://api.openweathermap.org/data/2.5/weather?q=New York&APPID=REMOVED_API_KEY&units=imperial&lang=en" -O /var/www/weather/json/weather.json

exit 0
