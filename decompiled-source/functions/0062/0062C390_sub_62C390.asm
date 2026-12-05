0062C390|sub     esp, 1Ch
0062C393|push    offset aScriptEnvironm; "\r\n--------[ Script environment ]-----"...
0062C398|call    sub_6A5940
0062C39D|push    0
0062C39F|lea     eax, [esp+24h+var_1C]
0062C3A3|push    offset hwnd
0062C3A8|push    eax
0062C3A9|call    sub_62C230
0062C3AE|mov     ecx, [eax+18h]
0062C3B1|add     esp, 10h
0062C3B4|cmp     ecx, 10h
0062C3B7|jb      short loc_62C3BE
0062C3B9|mov     eax, [eax+4]
0062C3BC|jmp     short loc_62C3C1
0062C3BE|add     eax, 4
0062C3C1|push    eax; Format
0062C3C2|call    sub_6A5940
0062C3C7|mov     eax, [esp+20h+var_4]
0062C3CB|add     esp, 4
0062C3CE|cmp     eax, 10h
0062C3D1|jb      short loc_62C3E0
0062C3D3|mov     ecx, [esp+1Ch+Block]
0062C3D7|push    ecx; Block
0062C3D8|call    j__free
0062C3DD|add     esp, 4
0062C3E0|add     esp, 1Ch
0062C3E3|retn
