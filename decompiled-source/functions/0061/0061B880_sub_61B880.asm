0061B880|push    ecx
0061B881|movzx   eax, word ptr [esi+4004h]
0061B888|add     eax, 4
0061B88B|cmp     eax, 1000h
0061B890|jle     short loc_61B8A3
0061B892|mov     ecx, [esi+4010h]
0061B898|mov     eax, off_80A850; "\"Unknown error\""
0061B89D|mov     [ecx], eax
0061B89F|pop     ecx
0061B8A0|retn    10h
0061B8A3|mov     edx, [esi+4010h]
0061B8A9|mov     word ptr [edx+0Eh], 1
0061B8AF|mov     eax, [esi+4010h]
0061B8B5|mov     cx, [esi+4004h]
0061B8BC|mov     [eax+0Ch], cx
0061B8C0|mov     eax, [esi+400Ch]
0061B8C6|xor     edx, edx
0061B8C8|mov     dx, [esi+4004h]
0061B8CF|lea     ecx, [esp+4+var_4]
0061B8D2|mov     [esp+4+var_4], edx
0061B8D5|mov     edx, [eax]
0061B8D7|call    sub_61F920
0061B8DC|push    5
0061B8DE|push    offset aInt; "int()"
0061B8E3|mov     ecx, eax
0061B8E5|call    sub_401B20
0061B8EA|movzx   eax, word ptr [esi+4004h]
0061B8F1|mov     ecx, [esp+4+arg_0]
0061B8F5|mov     [esi+eax*4], ecx
0061B8F8|inc     word ptr [esi+4004h]
0061B8FF|mov     edx, [esi+4010h]
0061B905|mov     word ptr [edx+12h], 3
0061B90B|mov     eax, [esi+4010h]
0061B911|mov     cx, [esi+4004h]
0061B918|mov     [eax+10h], cx
0061B91C|mov     eax, [esi+400Ch]
0061B922|xor     edx, edx
0061B924|mov     dx, [esi+4004h]
0061B92B|lea     ecx, [esp+4+arg_0]
0061B92F|mov     [esp+4+arg_0], edx
0061B933|mov     edx, [eax]
0061B935|call    sub_61F920
0061B93A|push    7
0061B93C|push    offset aFloat_0; "float()"
0061B941|mov     ecx, eax
0061B943|call    sub_401B20
0061B948|movzx   eax, word ptr [esi+4004h]
0061B94F|mov     ecx, [esp+4+arg_4]
0061B953|mov     [esi+eax*4], ecx
0061B956|inc     word ptr [esi+4004h]
0061B95D|mov     edx, [esi+4010h]
0061B963|mov     word ptr [edx+16h], 0Bh
0061B969|mov     eax, [esi+4010h]
0061B96F|mov     cx, [esi+4004h]
0061B976|mov     [eax+14h], cx
0061B97A|mov     eax, [esi+400Ch]
0061B980|xor     edx, edx
0061B982|mov     dx, [esi+4004h]
0061B989|lea     ecx, [esp+4+arg_0]
0061B98D|mov     [esp+4+arg_0], edx
0061B991|mov     edx, [eax]
0061B993|call    sub_61F920
0061B998|push    5
0061B99A|push    offset aStr; "str()"
0061B99F|mov     ecx, eax
0061B9A1|call    sub_401B20
0061B9A6|movzx   eax, word ptr [esi+4004h]
0061B9AD|mov     ecx, [esp+4+arg_8]
0061B9B1|mov     [esi+eax*4], ecx
0061B9B4|inc     word ptr [esi+4004h]
0061B9BB|mov     edx, [esi+4010h]
0061B9C1|mov     word ptr [edx+1Ah], 7
0061B9C7|mov     eax, [esi+4010h]
0061B9CD|mov     cx, [esi+4004h]
0061B9D4|mov     [eax+18h], cx
0061B9D8|mov     eax, [esi+400Ch]
0061B9DE|xor     edx, edx
0061B9E0|mov     dx, [esi+4004h]
0061B9E7|lea     ecx, [esp+4+arg_0]
0061B9EB|mov     [esp+4+arg_0], edx
0061B9EF|mov     edx, [eax]
0061B9F1|call    sub_61F920
0061B9F6|push    6
0061B9F8|push    offset aBool_0; "bool()"
0061B9FD|mov     ecx, eax
0061B9FF|call    sub_401B20
0061BA04|movzx   eax, word ptr [esi+4004h]
0061BA0B|mov     ecx, [esp+4+arg_C]
0061BA0F|mov     [esi+eax*4], ecx
0061BA12|inc     word ptr [esi+4004h]
0061BA19|xor     eax, eax
0061BA1B|pop     ecx
0061BA1C|retn    10h
