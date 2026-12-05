006FC400|sub     esp, 18h
006FC403|mov     eax, [esp+18h+arg_4]
006FC407|mov     edx, [eax+8]
006FC40A|mov     ecx, [eax+20h]
006FC40D|push    ebp
006FC40E|push    esi
006FC40F|cmp     dword ptr [eax+24h], 1
006FC413|push    edi
006FC414|mov     edi, [ecx]
006FC416|mov     [esp+24h+arg_4], edx
006FC41A|jle     short loc_6FC425
006FC41C|mov     eax, [ecx+4]
006FC41F|mov     [esp+24h+var_18], eax
006FC423|jmp     short loc_6FC42D
006FC425|mov     [esp+24h+var_18], offset hwnd
006FC42D|mov     ebp, [esp+24h+arg_0]
006FC431|lea     esi, [ebp+36Ch]
006FC437|mov     eax, edx
006FC439|lea     esp, [esp+0]
006FC440|mov     dl, [eax]
006FC442|mov     cl, dl
006FC444|cmp     dl, [esi]
006FC446|jnz     short loc_6FC464
006FC448|test    cl, cl
006FC44A|jz      short loc_6FC460
006FC44C|mov     dl, [eax+1]
006FC44F|mov     cl, dl
006FC451|cmp     dl, [esi+1]
006FC454|jnz     short loc_6FC464
006FC456|add     eax, 2
006FC459|add     esi, 2
006FC45C|test    cl, cl
006FC45E|jnz     short loc_6FC440
006FC460|xor     eax, eax
006FC462|jmp     short loc_6FC469
006FC464|sbb     eax, eax
006FC466|sbb     eax, 0FFFFFFFFh
006FC469|test    eax, eax
006FC46B|jz      loc_6FC50A
006FC471|mov     eax, [esp+24h+arg_4]
006FC475|push    eax
006FC476|push    ebp
006FC477|mov     eax, edi
006FC479|call    sub_6FA5F0
006FC47E|push    ebp
006FC47F|mov     eax, edi
006FC481|call    sub_6FA400
006FC486|add     esp, 0Ch
006FC489|test    eax, eax
006FC48B|jz      short loc_6FC50A
006FC48D|push    ebp
006FC48E|mov     eax, edi
006FC490|call    sub_6FA050
006FC495|mov     esi, eax
006FC497|add     esp, 4
006FC49A|test    esi, esi
006FC49C|jz      short loc_6FC50A
006FC49E|mov     edx, [esi+0Ch]
006FC4A1|test    edx, edx
006FC4A3|jz      short loc_6FC4E4
006FC4A5|mov     ecx, [esp+24h+arg_4]
006FC4A9|mov     eax, [esp+24h+var_18]
006FC4AD|push    edi
006FC4AE|mov     [esp+28h+var_10], ecx
006FC4B2|mov     ecx, [esi+2Ch]
006FC4B5|push    0
006FC4B7|push    ecx
006FC4B8|mov     [esp+30h+var_8], eax
006FC4BC|push    7
006FC4BE|push    ebp
006FC4BF|mov     eax, 14h
006FC4C4|lea     ecx, [esp+38h+var_14]
006FC4C8|mov     [esp+38h+var_14], edi
006FC4CC|mov     [esp+38h+var_C], 0
006FC4D4|mov     [esp+38h+var_4], 0
006FC4DC|call    sub_6F7EE0
006FC4E1|add     esp, 14h
006FC4E4|mov     edx, [esi+20h]
006FC4E7|test    edx, edx
006FC4E9|jz      short loc_6FC50A
006FC4EB|mov     eax, [esi+2Ch]
006FC4EE|push    edi
006FC4EF|push    0
006FC4F1|push    eax
006FC4F2|push    0Ch
006FC4F4|push    ebp
006FC4F5|mov     eax, 4
006FC4FA|lea     ecx, [esp+38h+arg_4]
006FC4FE|mov     [esp+38h+arg_4], edi
006FC502|call    sub_6F7EE0
006FC507|add     esp, 14h
006FC50A|pop     edi
006FC50B|pop     esi
006FC50C|pop     ebp
006FC50D|add     esp, 18h
006FC510|retn
