005279C0|sub     esp, 18h
005279C3|push    ebx
005279C4|push    ebp
005279C5|mov     ebp, [esp+20h+arg_0]
005279C9|push    esi
005279CA|mov     esi, eax
005279CC|test    esi, esi
005279CE|push    edi
005279CF|jz      short loc_527A50
005279D1|mov     eax, [esi+4]
005279D4|mov     ecx, [eax+4]
005279D7|lea     ecx, [ecx+esi+4]
005279DB|test    ecx, ecx
005279DD|jz      short loc_527A50
005279DF|mov     eax, off_809374; "CVXArea"
005279E4|mov     edx, [ecx]
005279E6|push    eax
005279E7|call    dword ptr [edx+4]
005279EA|test    eax, eax
005279EC|jz      short loc_527A50
005279EE|mov     cl, [eax+300h]
005279F4|test    cl, cl
005279F6|jz      short loc_527A1E
005279F8|mov     ecx, [eax+30Ch]
005279FE|mov     edx, [eax+308h]
00527A04|push    ecx
00527A05|mov     ecx, [eax+304h]
00527A0B|push    edx
00527A0C|push    ecx
00527A0D|call    sub_4CABD0
00527A12|mov     al, 1
00527A14|pop     edi
00527A15|pop     esi
00527A16|pop     ebp
00527A17|pop     ebx
00527A18|add     esp, 18h
00527A1B|retn    4
00527A1E|lea     edx, [eax+31Ch]
00527A24|mov     esi, [edx]
00527A26|sub     esp, 10h
00527A29|mov     ecx, esp
00527A2B|mov     [ecx], esi
00527A2D|mov     esi, [edx+4]
00527A30|mov     [ecx+4], esi
00527A33|mov     esi, [edx+8]
00527A36|mov     edx, [edx+0Ch]
00527A39|mov     [ecx+8], esi
00527A3C|mov     [ecx+0Ch], edx
00527A3F|call    sub_4CACF0
00527A44|mov     al, 1
00527A46|pop     edi
00527A47|pop     esi
00527A48|pop     ebp
00527A49|pop     ebx
00527A4A|add     esp, 18h
00527A4D|retn    4
00527A50|mov     al, byte_9141D0
00527A55|test    al, al
00527A57|jz      short loc_527AA2
00527A59|mov     ecx, [esi+3Ch]
00527A5C|test    ecx, ecx
00527A5E|jz      short loc_527A69
00527A60|call    sub_5694A0
00527A65|mov     edi, eax
00527A67|jmp     short loc_527A6B
00527A69|xor     edi, edi
00527A6B|mov     eax, [esi]
00527A6D|lea     ecx, [esp+28h+var_18]
00527A71|push    ecx
00527A72|mov     ecx, esi
00527A74|call    dword ptr [eax+40h]
00527A77|mov     edx, dword_8F3768
00527A7D|push    0
00527A7F|add     edx, 3Ch ; '<'
00527A82|push    edx
00527A83|add     ebp, 4
00527A86|push    ebp
00527A87|push    eax
00527A88|lea     eax, [esp+38h+var_10]
00527A8C|push    edi
00527A8D|push    eax
00527A8E|call    sub_52B280
00527A93|add     esp, 18h
00527A96|mov     al, 1
00527A98|pop     edi
00527A99|pop     esi
00527A9A|pop     ebp
00527A9B|pop     ebx
00527A9C|add     esp, 18h
00527A9F|retn    4
00527AA2|test    esi, esi
00527AA4|jz      short loc_527AC2
00527AA6|mov     ecx, [esi+4]
00527AA9|mov     edx, [ecx+4]
00527AAC|lea     ecx, [edx+esi+4]
00527AB0|test    ecx, ecx
00527AB2|jz      short loc_527AC2
00527AB4|mov     edx, off_809510; "CVXScriptObj"
00527ABA|mov     eax, [ecx]
00527ABC|push    edx
00527ABD|call    dword ptr [eax+4]
00527AC0|jmp     short loc_527AC4
00527AC2|xor     eax, eax
00527AC4|mov     ecx, [esi+3Ch]
00527AC7|mov     dl, [ecx+631h]
00527ACD|test    dl, dl
00527ACF|jz      short loc_527AE3
00527AD1|test    eax, eax
00527AD3|jz      short loc_527AE3
00527AD5|mov     edx, [eax]
00527AD7|mov     ecx, eax
00527AD9|call    dword ptr [edx+0C4h]
00527ADF|test    al, al
00527AE1|jnz     short loc_527B41
00527AE3|sub     esp, 1Ch
00527AE6|mov     ecx, esp
00527AE8|mov     [esp+44h+arg_0], esp
00527AEC|push    offset aPlaceIgnorePas; "place_ignore_pass"
00527AF1|call    sub_401DF0
00527AF6|mov     edi, [esi+3Ch]
00527AF9|call    sub_56D270
00527AFE|mov     ecx, [esi+3Ch]
00527B01|test    ecx, ecx
00527B03|mov     ebx, eax
00527B05|jz      short loc_527B10
00527B07|call    sub_5694A0
00527B0C|mov     edi, eax
00527B0E|jmp     short loc_527B12
00527B10|xor     edi, edi
00527B12|mov     eax, [esi]
00527B14|lea     ecx, [esp+28h+var_18]
00527B18|push    ecx
00527B19|mov     ecx, esi
00527B1B|call    dword ptr [eax+40h]
00527B1E|mov     ecx, dword_8F3768
00527B24|test    ebx, ebx
00527B26|setnz   dl
00527B29|add     ecx, 3Ch ; '<'
00527B2C|add     ebp, 4
00527B2F|push    edx
00527B30|push    ecx
00527B31|push    ebp
00527B32|push    eax
00527B33|lea     edx, [esp+38h+var_10]
00527B37|push    edi
00527B38|push    edx
00527B39|call    sub_52B280
00527B3E|add     esp, 18h
00527B41|pop     edi
00527B42|pop     esi
00527B43|pop     ebp
00527B44|mov     al, 1
00527B46|pop     ebx
00527B47|add     esp, 18h
00527B4A|retn    4
