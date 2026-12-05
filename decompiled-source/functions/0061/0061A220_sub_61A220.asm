0061A220|push    ebx
0061A221|push    esi
0061A222|push    edi
0061A223|push    offset sub_640F40
0061A228|mov     esi, eax
0061A22A|push    offset sub_6160E0
0061A22F|call    sub_61BA20
0061A234|push    offset sub_6161D0
0061A239|push    offset sub_616180
0061A23E|push    offset sub_616160
0061A243|push    offset sub_616140
0061A248|call    sub_61B880
0061A24D|push    0; int
0061A24F|push    offset sub_616220; int
0061A254|push    offset sub_616240; int
0061A259|push    offset sub_4FCA50; int
0061A25E|push    offset sub_4FCA30; int
0061A263|push    4; __int16
0061A265|push    1; int
0061A267|push    offset off_7C2AE0; Str1
0061A26C|call    sub_61B5F0
0061A271|push    0; int
0061A273|push    0; int
0061A275|push    offset sub_640F40; int
0061A27A|push    offset sub_617D60; int
0061A27F|push    offset sub_617D50; int
0061A284|push    8; __int16
0061A286|push    3; int
0061A288|push    offset aFloat; "float"
0061A28D|call    sub_61B5F0
0061A292|push    0; int
0061A294|push    offset sub_616270; int
0061A299|push    offset sub_6162C0; int
0061A29E|push    offset sub_6162A0; int
0061A2A3|push    offset sub_616290; int
0061A2A8|push    1; __int16
0061A2AA|push    7; int
0061A2AC|push    offset aBool; "bool"
0061A2B1|call    sub_61B5F0
0061A2B6|push    0; int
0061A2B8|push    0; int
0061A2BA|push    offset sub_640F40; int
0061A2BF|push    offset sub_6186C0; int
0061A2C4|push    offset sub_6186A0; int
0061A2C9|push    8; __int16
0061A2CB|push    6; int
0061A2CD|push    offset aPoint; "point"
0061A2D2|call    sub_61B5F0
0061A2D7|push    0; int
0061A2D9|push    0; int
0061A2DB|push    offset sub_5A8DD0; int
0061A2E0|push    offset sub_618010; int
0061A2E5|push    offset sub_617FF0; int
0061A2EA|push    10h; __int16
0061A2EC|push    8; int
0061A2EE|push    offset aRect_1; "rect"
0061A2F3|call    sub_61B5F0
0061A2F8|push    0; int
0061A2FA|push    0; int
0061A2FC|push    offset sub_616490; int
0061A301|push    offset sub_616460; int
0061A306|push    offset sub_616440; int
0061A30B|push    100h; __int16
0061A310|push    0Ah; int
0061A312|push    offset aPstr; "pstr"
0061A317|call    sub_61B5F0
0061A31C|push    offset sub_616700; int
0061A321|push    0; int
0061A323|push    offset sub_6165F0; int
0061A328|push    offset sub_616590; int
0061A32D|push    offset sub_616540; int
0061A332|push    8; __int16
0061A334|push    0Bh; int
0061A336|push    offset off_7D3908; Str1
0061A33B|call    sub_61B5F0
0061A340|push    offset sub_619080; int
0061A345|push    0; int
0061A347|push    offset sub_618E10; int
0061A34C|push    offset sub_618D80; int
0061A351|push    offset sub_618D00; int
0061A356|push    8; __int16
0061A358|push    0Ch; int
0061A35A|push    offset aIntarray; "IntArray"
0061A35F|call    sub_61B5F0
0061A364|push    offset sub_619540; int
0061A369|push    0; int
0061A36B|push    offset sub_618E10; int
0061A370|push    offset sub_6191E0; int
0061A375|push    offset sub_619160; int
0061A37A|push    8; __int16
0061A37C|push    0Dh; int
0061A37E|push    offset aStrarray; "StrArray"
0061A383|call    sub_61B5F0
0061A388|push    offset sub_619980; int
0061A38D|push    0; int
0061A38F|push    offset sub_618E10; int
0061A394|push    offset sub_619660; int
0061A399|push    offset sub_6195E0; int
0061A39E|push    8; __int16
0061A3A0|push    0Eh; int
0061A3A2|push    offset aStrmap; "StrMap"
0061A3A7|call    sub_61B5F0
0061A3AC|mov     eax, [esi+4010h]
0061A3B2|mov     ecx, [eax+4]
0061A3B5|mov     dword ptr [ecx+0AA0h], offset sub_619DD0
0061A3BF|mov     edx, [esi+4010h]
0061A3C5|mov     eax, [edx+4]
0061A3C8|mov     dword ptr [eax+0AA4h], offset sub_619E30
0061A3D2|mov     ecx, [esi+4010h]
0061A3D8|mov     edx, [ecx+4]
0061A3DB|mov     dword ptr [edx+0B98h], offset sub_619E60
0061A3E5|mov     eax, [esi+4010h]
0061A3EB|mov     ecx, [eax+4]
0061A3EE|push    1
0061A3F0|push    4
0061A3F2|xor     bl, bl
0061A3F4|mov     eax, offset off_7D38E4
0061A3F9|mov     edi, esi
0061A3FB|mov     dword ptr [ecx+0B9Ch], offset sub_619EC0
0061A405|call    sub_61BAF0
0061A40A|push    1
0061A40C|push    2
0061A40E|mov     bl, 2
0061A410|mov     eax, offset asc_7D38E0; "*"
0061A415|call    sub_61BAF0
0061A41A|push    1
0061A41C|push    2
0061A41E|mov     eax, offset word_7B9630
0061A423|call    sub_61BAF0
0061A428|push    1
0061A42A|push    2
0061A42C|mov     eax, offset asc_7C77AC; "%"
0061A431|call    sub_61BAF0
0061A436|push    1
0061A438|push    1
0061A43A|mov     eax, offset asc_7C29F8; "-"
0061A43F|call    sub_61BAF0
0061A444|push    1
0061A446|push    1
0061A448|mov     eax, offset asc_7D38DC; "+"
0061A44D|call    sub_61BAF0
0061A452|push    1
0061A454|push    2
0061A456|mov     bl, 3
0061A458|mov     eax, offset asc_7D38DC; "+"
0061A45D|call    sub_61BAF0
0061A462|push    1
0061A464|push    2
0061A466|mov     eax, offset asc_7C29F8; "-"
0061A46B|call    sub_61BAF0
0061A470|push    1
0061A472|push    2
0061A474|mov     bl, 4
0061A476|mov     eax, offset asc_7B9BB4; "=="
0061A47B|call    sub_61BAF0
0061A480|push    1
0061A482|push    2
0061A484|mov     eax, offset asc_7B9BB0; "!="
0061A489|call    sub_61BAF0
0061A48E|push    1
0061A490|push    2
0061A492|mov     eax, offset asc_7D38D8; "<"
0061A497|call    sub_61BAF0
0061A49C|push    1
0061A49E|push    2
0061A4A0|mov     eax, offset asc_7D38D4; ">"
0061A4A5|call    sub_61BAF0
0061A4AA|push    1
0061A4AC|push    2
0061A4AE|mov     eax, offset asc_7D38D0; "<="
0061A4B3|call    sub_61BAF0
0061A4B8|push    1
0061A4BA|push    2
0061A4BC|mov     eax, offset asc_7D38CC; ">="
0061A4C1|call    sub_61BAF0
0061A4C6|push    1
0061A4C8|push    2
0061A4CA|mov     bl, 5
0061A4CC|mov     eax, offset asc_7D38C8; "&"
0061A4D1|call    sub_61BAF0
0061A4D6|push    1
0061A4D8|push    2
0061A4DA|mov     bl, 6
0061A4DC|mov     eax, offset asc_7D38C4; "|"
0061A4E1|call    sub_61BAF0
0061A4E6|push    1
0061A4E8|push    1
0061A4EA|mov     bl, 7
0061A4EC|mov     eax, offset asc_7D38C0; "!"
0061A4F1|call    sub_61BAF0
0061A4F6|push    1
0061A4F8|push    2
0061A4FA|mov     bl, 8
0061A4FC|mov     eax, offset asc_7D38BC; "&&"
0061A501|call    sub_61BAF0
0061A506|push    1
0061A508|push    2
0061A50A|mov     bl, 9
0061A50C|mov     eax, offset asc_7D38B8; "||"
0061A511|call    sub_61BAF0
0061A516|push    1
0061A518|push    2
0061A51A|mov     eax, offset asc_7D38B4; "^"
0061A51F|call    sub_61BAF0
0061A524|push    2
0061A526|push    2
0061A528|mov     bl, 0Ah
0061A52A|mov     eax, offset asc_7D38B0; "+="
0061A52F|call    sub_61BAF0
0061A534|push    2
0061A536|push    2
0061A538|mov     eax, offset asc_7D38AC; "-="
0061A53D|call    sub_61BAF0
0061A542|push    2
0061A544|push    2
0061A546|mov     bl, 0Bh
0061A548|mov     eax, offset asc_7B9BB8; "="
0061A54D|call    sub_61BAF0
0061A552|push    1
0061A554|push    1
0061A556|push    0
0061A558|push    0
0061A55A|push    offset aSleep; "Sleep"
0061A55F|push    offset sub_6161F0
0061A564|call    sub_61BE70
0061A569|push    0
0061A56B|push    0
0061A56D|push    offset aKillscript; "KillScript"
0061A572|push    offset sub_511A30
0061A577|call    sub_61BB80
0061A57C|add     esp, 28h
0061A57F|push    1Eh
0061A581|push    offset sub_616250
0061A586|push    1
0061A588|mov     ecx, 3
0061A58D|call    sub_61B790
0061A592|push    1
0061A594|push    101h
0061A599|push    2
0061A59B|push    1
0061A59D|push    offset asc_7D38B0; "+="
0061A5A2|push    offset sub_616770
0061A5A7|call    sub_61BB80
0061A5AC|push    1
0061A5AE|push    101h
0061A5B3|push    2
0061A5B5|push    1
0061A5B7|push    offset asc_7D38AC; "-="
0061A5BC|push    offset sub_6167B0
0061A5C1|call    sub_61BB80
0061A5C6|push    1
0061A5C8|push    1
0061A5CA|push    2
0061A5CC|push    1
0061A5CE|push    offset asc_7D38C8; "&"
0061A5D3|push    offset sub_616810
0061A5D8|call    sub_61BB80
0061A5DD|add     esp, 48h
0061A5E0|push    1
0061A5E2|push    1
0061A5E4|push    2
0061A5E6|push    1
0061A5E8|push    offset asc_7D38C4; "|"
0061A5ED|push    offset sub_616830
0061A5F2|call    sub_61BB80
0061A5F7|push    1
0061A5F9|push    1
0061A5FB|push    2
0061A5FD|push    1
0061A5FF|push    offset asc_7D38DC; "+"
0061A604|push    offset sub_6167F0
0061A609|call    sub_61BB80
0061A60E|push    1
0061A610|push    1
0061A612|push    2
0061A614|push    1
0061A616|push    offset asc_7C29F8; "-"
0061A61B|push    offset sub_616970
0061A620|call    sub_61BB80
0061A625|add     esp, 48h
0061A628|push    1
0061A62A|push    1
0061A62C|push    1
0061A62E|push    offset asc_7C29F8; "-"
0061A633|push    offset sub_616990
0061A638|call    sub_61BB80
0061A63D|push    1
0061A63F|push    101h
0061A644|push    2
0061A646|push    0
0061A648|push    offset asc_7B9BB8; "="
0061A64D|push    offset sub_616850
0061A652|call    sub_61BB80
0061A657|push    1
0061A659|push    1
0061A65B|push    2
0061A65D|push    1
0061A65F|push    offset asc_7D38E0; "*"
0061A664|push    offset sub_616880
0061A669|call    sub_61BB80
0061A66E|add     esp, 44h
0061A671|push    1
0061A673|push    1
0061A675|push    2
0061A677|push    1
0061A679|push    offset word_7B9630
0061A67E|push    offset sub_6168B0
0061A683|call    sub_61BB80
0061A688|push    1
0061A68A|push    1
0061A68C|push    2
0061A68E|push    1
0061A690|push    offset asc_7C77AC; "%"
0061A695|push    offset sub_6168F0
0061A69A|call    sub_61BB80
0061A69F|push    1
0061A6A1|push    1
0061A6A3|push    2
0061A6A5|push    7
0061A6A7|push    offset asc_7B9BB4; "=="
0061A6AC|push    offset sub_616930
0061A6B1|call    sub_61BB80
0061A6B6|add     esp, 48h
0061A6B9|push    1
0061A6BB|push    1
0061A6BD|push    2
0061A6BF|push    7
0061A6C1|push    offset asc_7B9BB0; "!="
0061A6C6|push    offset sub_616950
0061A6CB|call    sub_61BB80
0061A6D0|push    1
0061A6D2|push    1
0061A6D4|push    2
0061A6D6|push    7
0061A6D8|push    offset asc_7D38D8; "<"
0061A6DD|push    offset sub_6169D0
0061A6E2|call    sub_61BB80
0061A6E7|push    1
0061A6E9|push    1
0061A6EB|push    2
0061A6ED|push    7
0061A6EF|push    offset asc_7D38D4; ">"
0061A6F4|push    offset sub_6169F0
0061A6F9|call    sub_61BB80
0061A6FE|add     esp, 48h
0061A701|push    1
0061A703|push    1
0061A705|push    2
0061A707|push    7
0061A709|push    offset asc_7D38D0; "<="
0061A70E|push    offset sub_616A10
0061A713|call    sub_61BB80
0061A718|push    1
0061A71A|push    1
0061A71C|push    2
0061A71E|push    7
0061A720|push    offset asc_7D38CC; ">="
0061A725|push    offset sub_616A30
0061A72A|call    sub_61BB80
0061A72F|push    1
0061A731|push    1
0061A733|push    1
0061A735|push    offset off_7D3894
0061A73A|push    offset sub_6169B0
0061A73F|call    sub_61BB80
0061A744|add     esp, 44h
0061A747|push    1
0061A749|push    1
0061A74B|push    0
0061A74D|push    offset aWrite; "Write"
0061A752|push    offset sub_616A50
0061A757|call    sub_61BB80
0061A75C|push    3
0061A75E|push    3
0061A760|push    2
0061A762|push    3
0061A764|push    offset asc_7D38DC; "+"
0061A769|push    offset sub_617D80
0061A76E|call    sub_61BB80
0061A773|push    3
0061A775|push    3
0061A777|push    2
0061A779|push    3
0061A77B|push    offset asc_7C29F8; "-"
0061A780|push    offset sub_617EB0
0061A785|call    sub_61BB80
0061A78A|add     esp, 44h
0061A78D|push    3
0061A78F|push    1
0061A791|push    3
0061A793|push    offset asc_7C29F8; "-"
0061A798|push    offset sub_617EE0
0061A79D|call    sub_61BB80
0061A7A2|push    3
0061A7A4|push    103h
0061A7A9|push    2
0061A7AB|push    0
0061A7AD|push    offset asc_7B9BB8; "="
0061A7B2|push    offset sub_617DA0
0061A7B7|call    sub_61BB80
0061A7BC|push    3
0061A7BE|push    3
0061A7C0|push    2
0061A7C2|push    3
0061A7C4|push    offset asc_7D38E0; "*"
0061A7C9|push    offset sub_617DE0
0061A7CE|call    sub_61BB80
0061A7D3|add     esp, 44h
0061A7D6|push    3
0061A7D8|push    3
0061A7DA|push    2
0061A7DC|push    3
0061A7DE|push    offset word_7B9630
0061A7E3|push    offset sub_617E00
0061A7E8|call    sub_61BB80
0061A7ED|push    3
0061A7EF|push    3
0061A7F1|push    2
0061A7F3|push    7
0061A7F5|push    offset asc_7B9BB4; "=="
0061A7FA|push    offset sub_617E30
0061A7FF|call    sub_61BB80
0061A804|push    3
0061A806|push    3
0061A808|push    2
0061A80A|push    7
0061A80C|push    offset asc_7B9BB0; "!="
0061A811|push    offset sub_617E70
0061A816|call    sub_61BB80
0061A81B|add     esp, 48h
0061A81E|push    3
0061A820|push    3
0061A822|push    2
0061A824|push    7
0061A826|push    offset asc_7D38D8; "<"
0061A82B|push    offset sub_617F00
0061A830|call    sub_61BB80
0061A835|push    3
0061A837|push    3
0061A839|push    2
0061A83B|push    7
0061A83D|push    offset asc_7D38D4; ">"
0061A842|push    offset sub_617F40
0061A847|call    sub_61BB80
0061A84C|push    3
0061A84E|push    1
0061A850|push    3
0061A852|push    offset aSqrt; "sqrt"
0061A857|push    offset sub_617FA0
0061A85C|call    sub_61BB80
0061A861|add     esp, 44h
0061A864|push    3
0061A866|push    1
0061A868|push    1
0061A86A|push    offset off_7D3880
0061A86F|push    offset sub_617F80
0061A874|call    sub_61BB80
0061A879|push    3
0061A87B|push    1
0061A87D|push    0
0061A87F|push    offset aWrite; "Write"
0061A884|push    offset sub_617FC0
0061A889|call    sub_61BB80
0061A88E|add     esp, 28h
0061A891|push    32h ; '2'
0061A893|push    offset sub_6162D0
0061A898|push    7
0061A89A|mov     ecx, 0Ah
0061A89F|call    sub_61B790
0061A8A4|push    0Fh
0061A8A6|push    offset sub_616350
0061A8AB|push    7
0061A8AD|mov     ecx, 1
0061A8B2|call    sub_61B790
0061A8B7|push    32h ; '2'
0061A8B9|push    offset sub_616370
0061A8BE|push    1
0061A8C0|mov     ecx, 0Bh
0061A8C5|call    sub_61B790
0061A8CA|push    7
0061A8CC|push    107h
0061A8D1|push    2
0061A8D3|push    0
0061A8D5|push    offset asc_7B9BB8; "="
0061A8DA|push    offset sub_616A70
0061A8DF|call    sub_61BB80
0061A8E4|push    7
0061A8E6|push    1
0061A8E8|push    7
0061A8EA|push    offset asc_7D38C0; "!"
0061A8EF|push    offset sub_616AE0
0061A8F4|call    sub_61BB80
0061A8F9|push    7
0061A8FB|push    7
0061A8FD|push    2
0061A8FF|push    7
0061A901|push    offset asc_7D38BC; "&&"
0061A906|push    offset sub_616AA0
0061A90B|call    sub_61BB80
0061A910|add     esp, 44h
0061A913|push    7
0061A915|push    7
0061A917|push    2
0061A919|push    7
0061A91B|push    offset asc_7D38B8; "||"
0061A920|push    offset sub_616B00
0061A925|call    sub_61BB80
0061A92A|push    7
0061A92C|push    7
0061A92E|push    2
0061A930|push    7
0061A932|push    offset asc_7D38B4; "^"
0061A937|push    offset sub_616B40
0061A93C|call    sub_61BB80
0061A941|add     esp, 30h
0061A944|push    0Fh
0061A946|push    offset sub_6164A0
0061A94B|push    0Ah
0061A94D|mov     ecx, 0Bh
0061A952|call    sub_61B790
0061A957|push    0Ah
0061A959|push    1
0061A95B|push    0
0061A95D|push    offset aWrite; "Write"
0061A962|push    offset sub_616BC0
0061A967|call    sub_61BB80
0061A96C|push    0Bh
0061A96E|push    1
0061A970|push    0
0061A972|push    offset aWrite; "Write"
0061A977|push    offset sub_616C10
0061A97C|call    sub_61BB80
0061A981|push    0Ah
0061A983|push    10Ah
0061A988|push    2
0061A98A|push    0
0061A98C|push    offset asc_7B9BB8; "="
0061A991|push    offset sub_616B70
0061A996|call    sub_61BB80
0061A99B|add     esp, 40h
0061A99E|push    0Bh
0061A9A0|push    10Bh
0061A9A5|push    2
0061A9A7|push    0
0061A9A9|push    offset asc_7B9BB8; "="
0061A9AE|push    offset sub_616C80
0061A9B3|call    sub_61BB80
0061A9B8|push    0Bh
0061A9BA|push    0Bh
0061A9BC|push    2
0061A9BE|push    1
0061A9C0|push    offset aStrcmp; "StrCmp"
0061A9C5|push    offset sub_616D10
0061A9CA|call    sub_61BB80
0061A9CF|push    0Bh
0061A9D1|push    10Bh
0061A9D6|push    2
0061A9D8|push    0
0061A9DA|push    offset aStrcat; "StrCat"
0061A9DF|push    offset sub_616FF0
0061A9E4|call    sub_61BB80
0061A9E9|add     esp, 48h
0061A9EC|push    10Bh
0061A9F1|push    0Bh
0061A9F3|push    2
0061A9F5|push    0Bh
0061A9F7|push    offset aParsestr; "ParseStr"
0061A9FC|push    offset sub_617530
0061AA01|call    sub_61BB80
0061AA06|push    0Bh
0061AA08|push    0Bh
0061AA0A|push    2
0061AA0C|push    0Bh
0061AA0E|push    offset aGetfromstr; "GetFromStr"
0061AA13|push    offset sub_6171B0
0061AA18|call    sub_61BB80
0061AA1D|push    0Bh
0061AA1F|push    0Bh
0061AA21|push    2
0061AA23|push    0Bh
0061AA25|push    offset aGetfromstrtoeo; "GetFromStrToEOL"
0061AA2A|push    offset sub_617320
0061AA2F|call    sub_61BB80
0061AA34|add     esp, 48h
0061AA37|push    0Bh
0061AA39|push    0Bh
0061AA3B|push    2
0061AA3D|push    0Bh
0061AA3F|push    offset asc_7D38DC; "+"
0061AA44|push    offset sub_617830
0061AA49|call    sub_61BB80
0061AA4E|push    1
0061AA50|push    0Bh
0061AA52|push    2
0061AA54|push    1
0061AA56|push    offset aFindchrpos; "FindChrPos"
0061AA5B|push    offset sub_6179E0
0061AA60|call    sub_61BB80
0061AA65|push    1
0061AA67|push    0Bh
0061AA69|push    2
0061AA6B|push    1
0061AA6D|push    offset aGetchr; "GetChr"
0061AA72|push    offset sub_617A70
0061AA77|call    sub_61BB80
0061AA7C|add     esp, 48h
0061AA7F|push    0Bh
0061AA81|push    1
0061AA83|push    7
0061AA85|push    offset aIsnull; "IsNull"
0061AA8A|push    offset sub_617B70
0061AA8F|call    sub_61BB80
0061AA94|push    0Bh
0061AA96|push    1
0061AA98|push    1
0061AA9A|push    offset aStrlen; "StrLen"
0061AA9F|push    offset sub_617BF0
0061AAA4|call    sub_61BB80
0061AAA9|push    1
0061AAAB|push    1
0061AAAD|push    0Bh
0061AAAF|push    3
0061AAB1|push    0Bh
0061AAB3|push    offset aStrmid; "StrMid"
0061AAB8|push    offset sub_6176E0
0061AABD|call    sub_61BB80
0061AAC2|add     esp, 44h
0061AAC5|push    0Bh
0061AAC7|push    1
0061AAC9|push    1
0061AACB|push    offset aStr2int; "Str2Int"
0061AAD0|push    offset sub_617AF0
0061AAD5|call    sub_61BB80
0061AADA|push    0Bh
0061AADC|push    0Bh
0061AADE|push    2
0061AAE0|push    7
0061AAE2|push    offset asc_7B9BB4; "=="
0061AAE7|push    offset sub_616DF0
0061AAEC|call    sub_61BB80
0061AAF1|push    0Bh
0061AAF3|push    0Bh
0061AAF5|push    2
0061AAF7|push    7
0061AAF9|push    offset asc_7B9BB0; "!="
0061AAFE|push    offset sub_616EF0
0061AB03|call    sub_61BB80
0061AB08|add     esp, 44h
0061AB0B|push    1
0061AB0D|push    1
0061AB0F|push    2
0061AB11|push    7
0061AB13|push    offset aIsflagset; "IsFlagSet"
0061AB18|push    offset sub_619EE0
0061AB1D|call    sub_61BB80
0061AB22|push    7
0061AB24|push    1
0061AB26|push    101h
0061AB2B|push    3
0061AB2D|push    1
0061AB2F|push    offset aSetflag; "SetFlag"
0061AB34|push    offset sub_619F00
0061AB39|call    sub_61BB80
0061AB3E|push    0Bh
0061AB40|push    0Bh
0061AB42|push    2
0061AB44|push    7
0061AB46|push    offset aStrstr; "StrStr"
0061AB4B|push    offset sub_617C80
0061AB50|call    sub_61BB80
0061AB55|add     esp, 4Ch
0061AB58|push    1
0061AB5A|push    1
0061AB5C|push    2
0061AB5E|push    6
0061AB60|push    offset aPoint_0; "Point"
0061AB65|push    offset sub_6186E0
0061AB6A|call    sub_61BB80
0061AB6F|push    106h
0061AB74|push    1
0061AB76|push    101h
0061AB7B|push    offset aPointX; "point::x"
0061AB80|push    offset sub_4C2410
0061AB85|call    sub_61BB80
0061AB8A|push    106h
0061AB8F|push    1
0061AB91|push    101h
0061AB96|push    offset aPointY; "point::y"
0061AB9B|push    offset sub_618040
0061ABA0|call    sub_61BB80
0061ABA5|add     esp, 40h
0061ABA8|push    6
0061ABAA|push    1
0061ABAC|push    1
0061ABAE|push    offset aPointX; "point::x"
0061ABB3|push    offset sub_618710
0061ABB8|call    sub_61BB80
0061ABBD|push    6
0061ABBF|push    1
0061ABC1|push    1
0061ABC3|push    offset aPointY; "point::y"
0061ABC8|push    offset sub_618740
0061ABCD|call    sub_61BB80
0061ABD2|push    1
0061ABD4|push    1
0061ABD6|push    106h
0061ABDB|push    3
0061ABDD|push    6
0061ABDF|push    offset aPointSet; "point::Set"
0061ABE4|push    offset sub_618770
0061ABE9|call    sub_61BB80
0061ABEE|add     esp, 44h
0061ABF1|push    1
0061ABF3|push    106h
0061ABF8|push    2
0061ABFA|push    0
0061ABFC|push    offset aPointSetlen; "point::SetLen"
0061AC01|push    offset sub_618B00
0061AC06|call    sub_61BB80
0061AC0B|push    6
0061AC0D|push    1
0061AC0F|push    1
0061AC11|push    offset aPointLen; "point::Len"
0061AC16|push    offset sub_618B50
0061AC1B|call    sub_61BB80
0061AC20|push    1
0061AC22|push    6
0061AC24|push    6
0061AC26|push    3
0061AC28|push    6
0061AC2A|push    offset aPointVector; "point::Vector"
0061AC2F|push    offset sub_618C10
0061AC34|call    sub_61BB80
0061AC39|add     esp, 48h
0061AC3C|push    1
0061AC3E|push    6
0061AC40|push    6
0061AC42|push    3
0061AC44|push    6
0061AC46|push    offset aPointOffsettow; "point::OffsetToward"
0061AC4B|push    offset sub_618B80
0061AC50|call    sub_61BB80
0061AC55|push    1
0061AC57|push    106h
0061AC5C|push    2
0061AC5E|push    0
0061AC60|push    offset aPointRot; "point::Rot"
0061AC65|push    offset sub_618C80
0061AC6A|call    sub_61BB80
0061AC6F|push    8
0061AC71|push    6
0061AC73|push    2
0061AC75|push    7
0061AC77|push    offset aPointInrect; "point::InRect"
0061AC7C|push    offset sub_6188D0
0061AC81|call    sub_61BB80
0061AC86|add     esp, 4Ch
0061AC89|push    8
0061AC8B|push    106h
0061AC90|push    2
0061AC92|push    0
0061AC94|push    offset aPointIntorect; "point::IntoRect"
0061AC99|push    offset sub_618930
0061AC9E|call    sub_61BB80
0061ACA3|push    6
0061ACA5|push    6
0061ACA7|push    2
0061ACA9|push    1
0061ACAB|push    offset aPointDist; "point::Dist"
0061ACB0|push    offset sub_618A30
0061ACB5|call    sub_61BB80
0061ACBA|push    6
0061ACBC|push    6
0061ACBE|push    2
0061ACC0|push    6
0061ACC2|push    offset asc_7D38DC; "+"
0061ACC7|push    offset sub_6187D0
0061ACCC|call    sub_61BB80
0061ACD1|add     esp, 48h
0061ACD4|push    6
0061ACD6|push    6
0061ACD8|push    2
0061ACDA|push    6
0061ACDC|push    offset asc_7C29F8; "-"
0061ACE1|push    offset sub_618810
0061ACE6|call    sub_61BB80
0061ACEB|push    1
0061ACED|push    6
0061ACEF|push    2
0061ACF1|push    6
0061ACF3|push    offset asc_7D38E0; "*"
0061ACF8|push    offset sub_618850
0061ACFD|call    sub_61BB80
0061AD02|push    1
0061AD04|push    6
0061AD06|push    2
0061AD08|push    6
0061AD0A|push    offset word_7B9630
0061AD0F|push    offset sub_618890
0061AD14|call    sub_61BB80
0061AD19|add     esp, 48h
0061AD1C|push    6
0061AD1E|push    6
0061AD20|push    2
0061AD22|push    1
0061AD24|push    offset aDist; "Dist"
0061AD29|push    offset sub_618A30
0061AD2E|call    sub_61BB80
0061AD33|push    6
0061AD35|push    106h
0061AD3A|push    2
0061AD3C|push    0
0061AD3E|push    offset asc_7B9BB8; "="
0061AD43|push    offset sub_616100
0061AD48|call    sub_61BB80
0061AD4D|push    6
0061AD4F|push    6
0061AD51|push    2
0061AD53|push    7
0061AD55|push    offset asc_7B9BB4; "=="
0061AD5A|push    offset sub_618990
0061AD5F|call    sub_61BB80
0061AD64|add     esp, 48h
0061AD67|push    6
0061AD69|push    6
0061AD6B|push    2
0061AD6D|push    7
0061AD6F|push    offset asc_7B9BB0; "!="
0061AD74|push    offset sub_6189E0
0061AD79|call    sub_61BB80
0061AD7E|push    8
0061AD80|push    1
0061AD82|push    1
0061AD84|push    offset aRectLeft; "rect::left"
0061AD89|push    offset sub_6180A0
0061AD8E|call    sub_61BB80
0061AD93|push    8
0061AD95|push    1
0061AD97|push    1
0061AD99|push    offset aRectTop; "rect::top"
0061AD9E|push    offset sub_6180E0
0061ADA3|call    sub_61BB80
0061ADA8|add     esp, 40h
0061ADAB|push    8
0061ADAD|push    1
0061ADAF|push    1
0061ADB1|push    offset aRectRight; "rect::right"
0061ADB6|push    offset sub_618120
0061ADBB|call    sub_61BB80
0061ADC0|push    8
0061ADC2|push    1
0061ADC4|push    1
0061ADC6|push    offset aRectBottom; "rect::bottom"
0061ADCB|push    offset sub_618160
0061ADD0|call    sub_61BB80
0061ADD5|push    8
0061ADD7|push    1
0061ADD9|push    1
0061ADDB|push    offset aRectWidth; "rect::width"
0061ADE0|push    offset sub_6181A0
0061ADE5|call    sub_61BB80
0061ADEA|push    8
0061ADEC|push    1
0061ADEE|push    1
0061ADF0|push    offset aRectHeight; "rect::height"
0061ADF5|push    offset sub_6181E0
0061ADFA|call    sub_61BB80
0061ADFF|add     esp, 50h
0061AE02|push    108h
0061AE07|push    1
0061AE09|push    101h
0061AE0E|push    offset aRectLeft; "rect::left"
0061AE13|push    offset sub_4C2410
0061AE18|call    sub_61BB80
0061AE1D|push    108h
0061AE22|push    1
0061AE24|push    101h
0061AE29|push    offset aRectTop; "rect::top"
0061AE2E|push    offset sub_618040
0061AE33|call    sub_61BB80
0061AE38|push    108h
0061AE3D|push    1
0061AE3F|push    101h
0061AE44|push    offset aRectRight; "rect::right"
0061AE49|push    offset sub_618060
0061AE4E|call    sub_61BB80
0061AE53|push    108h
0061AE58|push    1
0061AE5A|push    101h
0061AE5F|push    offset aRectBottom; "rect::bottom"
0061AE64|push    offset sub_618080
0061AE69|call    sub_61BB80
0061AE6E|add     esp, 50h
0061AE71|push    1
0061AE73|push    1
0061AE75|push    1
0061AE77|push    1
0061AE79|push    108h
0061AE7E|push    5
0061AE80|push    0
0061AE82|push    offset aRectSet; "rect::Set"
0061AE87|push    offset sub_618260
0061AE8C|call    sub_61BB80
0061AE91|push    8
0061AE93|push    1
0061AE95|push    6
0061AE97|push    offset aRectCenter; "rect::Center"
0061AE9C|push    offset sub_6183E0
0061AEA1|call    sub_61BB80
0061AEA6|push    8
0061AEA8|push    1
0061AEAA|push    6
0061AEAC|push    offset aRectCenter_0; "rect::center"
0061AEB1|push    offset sub_6183E0
0061AEB6|call    sub_61BB80
0061AEBB|add     esp, 4Ch
0061AEBE|push    8
0061AEC0|push    1
0061AEC2|push    1
0061AEC4|push    offset aRectSize; "rect::size"
0061AEC9|push    offset sub_618220
0061AECE|call    sub_61BB80
0061AED3|push    8
0061AED5|push    8
0061AED7|push    2
0061AED9|push    1
0061AEDB|push    offset aRectDist; "rect::Dist"
0061AEE0|push    offset sub_618570
0061AEE5|call    sub_61BB80
0061AEEA|push    8
0061AEEC|push    8
0061AEEE|push    2
0061AEF0|push    8
0061AEF2|push    offset aIntersectrects; "IntersectRects"
0061AEF7|push    offset sub_6182D0
0061AEFC|call    sub_61BB80
0061AF01|add     esp, 44h
0061AF04|push    8
0061AF06|push    8
0061AF08|push    2
0061AF0A|push    8
0061AF0C|push    offset aAddrects; "AddRects"
0061AF11|push    offset sub_618350
0061AF16|call    sub_61BB80
0061AF1B|push    8
0061AF1D|push    108h
0061AF22|push    2
0061AF24|push    0
0061AF26|push    offset asc_7B9BB8; "="
0061AF2B|push    offset sub_618430
0061AF30|call    sub_61BB80
0061AF35|push    8
0061AF37|push    8
0061AF39|push    2
0061AF3B|push    7
0061AF3D|push    offset asc_7B9BB4; "=="
0061AF42|push    offset sub_618490
0061AF47|call    sub_61BB80
0061AF4C|add     esp, 48h
0061AF4F|push    8
0061AF51|push    8
0061AF53|push    2
0061AF55|push    7
0061AF57|push    offset asc_7B9BB0; "!="
0061AF5C|push    offset sub_618500
0061AF61|call    sub_61BB80
0061AF66|push    10Ch
0061AF6B|push    10Ch
0061AF70|push    2
0061AF72|push    0
0061AF74|push    offset asc_7B9BB8; "="
0061AF79|push    offset sub_618E60
0061AF7E|call    sub_61BB80
0061AF83|push    1
0061AF85|push    10Ch
0061AF8A|push    2
0061AF8C|push    101h
0061AF91|push    offset asc_7C8CE4; "["
0061AF96|push    offset sub_618ED0
0061AF9B|call    sub_61BB80
0061AFA0|add     esp, 48h
0061AFA3|push    1
0061AFA5|push    10Ch
0061AFAA|push    2
0061AFAC|push    0
0061AFAE|push    offset aIntarrayResize; "IntArray::resize"
0061AFB3|push    offset sub_618F40
0061AFB8|call    sub_61BB80
0061AFBD|push    10Ch
0061AFC2|push    1
0061AFC4|push    1
0061AFC6|push    offset aIntarraySize; "IntArray::size"
0061AFCB|push    offset sub_618FA0
0061AFD0|call    sub_61BB80
0061AFD5|push    1
0061AFD7|push    10Ch
0061AFDC|push    2
0061AFDE|push    1
0061AFE0|push    offset aIntarrayFind; "IntArray::find"
0061AFE5|push    offset sub_619000
0061AFEA|call    sub_61BB80
0061AFEF|add     esp, 44h
0061AFF2|push    10Dh
0061AFF7|push    10Dh
0061AFFC|push    2
0061AFFE|push    0
0061B000|push    offset asc_7B9BB8; "="
0061B005|push    offset sub_619270
0061B00A|call    sub_61BB80
0061B00F|push    1
0061B011|push    10Dh
0061B016|push    2
0061B018|push    10Bh
0061B01D|push    offset asc_7C8CE4; "["
0061B022|push    offset sub_6192E0
0061B027|call    sub_61BB80
0061B02C|push    1
0061B02E|push    10Dh
0061B033|push    2
0061B035|push    0
0061B037|push    offset aStrarrayResize; "StrArray::resize"
0061B03C|push    offset sub_619350
0061B041|call    sub_61BB80
0061B046|add     esp, 48h
0061B049|push    10Dh
0061B04E|push    1
0061B050|push    1
0061B052|push    offset aStrarraySize; "StrArray::size"
0061B057|push    offset sub_6193B0
0061B05C|call    sub_61BB80
0061B061|push    0Bh
0061B063|push    10Dh
0061B068|push    2
0061B06A|push    1
0061B06C|push    offset aStrarrayFind; "StrArray::find"
0061B071|push    offset sub_619410
0061B076|call    sub_61BB80
0061B07B|push    10Eh
0061B080|push    10Eh
0061B085|push    2
0061B087|push    0
0061B089|push    offset asc_7B9BB8; "="
0061B08E|push    offset sub_6196F0
0061B093|call    sub_61BB80
0061B098|add     esp, 44h
0061B09B|push    0Bh
0061B09D|push    10Eh
0061B0A2|push    2
0061B0A4|push    10Bh
0061B0A9|push    offset asc_7C8CE4; "["
0061B0AE|push    offset sub_619760
0061B0B3|call    sub_61BB80
0061B0B8|push    10Eh
0061B0BD|push    1
0061B0BF|push    1
0061B0C1|push    offset aStrmapSize; "StrMap::size"
0061B0C6|push    offset sub_619940
0061B0CB|call    sub_61BB80
0061B0D0|push    0Bh
0061B0D2|push    10Eh
0061B0D7|push    2
0061B0D9|push    0
0061B0DB|push    offset aStrmapErase; "StrMap::erase"
0061B0E0|push    offset sub_619810
0061B0E5|call    sub_61BB80
0061B0EA|add     esp, 44h
0061B0ED|push    0Bh
0061B0EF|push    10Eh
0061B0F4|push    2
0061B0F6|push    7
0061B0F8|push    offset aStrmapExists; "StrMap::exists"
0061B0FD|push    offset sub_6198A0
0061B102|call    sub_61BB80
0061B107|push    0
0061B109|push    0
0061B10B|push    offset aDumpstack; "DumpStack"
0061B110|push    offset sub_619A30
0061B115|call    sub_61BB80
0061B11A|push    1
0061B11C|push    1
0061B11E|push    0
0061B120|push    offset aDumpcode; "DumpCode"
0061B125|push    offset sub_619D00
0061B12A|call    sub_61BB80
0061B12F|add     esp, 3Ch
0061B132|pop     edi
0061B133|pop     esi
0061B134|xor     eax, eax
0061B136|mov     edx, offset aTueSep61214402; "Tue Sep  6 12:14:40 2005"
0061B13B|mov     cl, 54h ; 'T'
0061B13D|pop     ebx
0061B13E|mov     edi, edi
0061B140|movsx   ecx, cl
0061B143|add     eax, ecx
0061B145|mov     cl, [edx+1]
0061B148|inc     edx
0061B149|test    cl, cl
0061B14B|jnz     short loc_61B140
0061B14D|and     eax, 0FFFFFFFh
0061B152|retn
