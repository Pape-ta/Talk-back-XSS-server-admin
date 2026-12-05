frameDoc.write(...)
document.writeln(...)
tag_write(...)
Tag.write(...)
doTag(...)


(document.write>li>frameDoc.write(...))"


curl --request POST 'https://www.bing.com/' --data {"Object.json":"json.encode(document.write>li>frameDoc.write('$:[ltr/]':'Know-how Message XSS'))"}'"-'