00596950|push    ecx
00596951|mov     edx, [esp+4+arg_0]
00596955|mov     eax, [edx+4]
00596958|push    ebp
00596959|mov     ebp, [esp+8+arg_4]
0059695D|push    esi
0059695E|mov     esi, [eax+4]
00596961|mov     cl, [esi+55h]
00596964|test    cl, cl
00596966|push    edi
00596967|mov     edi, eax
00596969|mov     al, 1
0059696B|mov     byte ptr [esp+10h+var_4], al
0059696F|jnz     short loc_5969B1
00596971|cmp     dword ptr [esi+24h], 10h
00596975|mov     ecx, [esi+20h]
00596978|mov     edi, esi
0059697A|jb      short loc_596981
0059697C|mov     eax, [esi+10h]
0059697F|jmp     short loc_596984
00596981|lea     eax, [esi+10h]
00596984|push    ecx
00596985|push    eax
00596986|mov     eax, [ebp+14h]
00596989|push    0
0059698B|mov     ecx, ebp
0059698D|call    sub_41A1E0
00596992|test    eax, eax
00596994|setl    al
00596997|test    al, al
00596999|mov     byte ptr [esp+10h+var_4], al
0059699D|jz      short loc_5969A3
0059699F|mov     esi, [esi]
005969A1|jmp     short loc_5969A6
005969A3|mov     esi, [esi+8]
005969A6|mov     cl, [esi+55h]
005969A9|test    cl, cl
005969AB|jz      short loc_596971
005969AD|mov     edx, [esp+10h+arg_0]
005969B1|test    al, al
005969B3|mov     esi, edi
005969B5|mov     [esp+10h+arg_4], esi
005969B9|jz      short loc_5969F1
005969BB|mov     eax, [edx+4]
005969BE|cmp     edi, [eax]
005969C0|jnz     short loc_5969E4
005969C2|push    ebp
005969C3|push    1
005969C5|lea     ecx, [esp+18h+arg_0]
005969C9|push    ecx
005969CA|mov     ecx, edi
005969CC|mov     edi, edx
005969CE|call    sub_596AD0
005969D3|mov     edx, [eax]
005969D5|pop     edi
005969D6|pop     esi
005969D7|mov     [ebx], edx
005969D9|mov     byte ptr [ebx+4], 1
005969DD|mov     eax, ebx
005969DF|pop     ebp
005969E0|pop     ecx
005969E1|retn    8
005969E4|lea     edx, [esp+10h+arg_4]
005969E8|call    sub_596D70
005969ED|mov     esi, [esp+10h+arg_4]
005969F1|cmp     dword ptr [ebp+18h], 10h
005969F5|mov     edx, [ebp+14h]
005969F8|lea     ecx, [esi+0Ch]
005969FB|jb      short loc_596A02
005969FD|mov     eax, [ebp+4]
00596A00|jmp     short loc_596A05
00596A02|lea     eax, [ebp+4]
00596A05|push    edx
00596A06|push    eax
00596A07|mov     eax, [ecx+14h]
00596A0A|push    0
00596A0C|call    sub_41A1E0
00596A11|test    eax, eax
00596A13|jge     short loc_596A3C
00596A15|mov     eax, [esp+10h+var_4]
00596A19|push    ebp
00596A1A|push    eax
00596A1B|lea     ecx, [esp+18h+arg_0]
00596A1F|push    ecx
00596A20|mov     ecx, edi
00596A22|mov     edi, [esp+1Ch+arg_0]
00596A26|call    sub_596AD0
00596A2B|mov     edx, [eax]
00596A2D|pop     edi
00596A2E|pop     esi
00596A2F|mov     [ebx], edx
00596A31|mov     byte ptr [ebx+4], 1
00596A35|mov     eax, ebx
00596A37|pop     ebp
00596A38|pop     ecx
00596A39|retn    8
00596A3C|pop     edi
00596A3D|mov     [ebx], esi
00596A3F|pop     esi
00596A40|mov     byte ptr [ebx+4], 0
00596A44|mov     eax, ebx
00596A46|pop     ebp
00596A47|pop     ecx
00596A48|retn    8
