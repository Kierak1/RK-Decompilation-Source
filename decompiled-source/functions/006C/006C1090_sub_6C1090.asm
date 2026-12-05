006C1090|sub     esp, 104h
006C1096|push    ebx
006C1097|mov     ebx, [esp+108h+arg_0]
006C109E|push    esi
006C109F|mov     esi, [ebx+8]
006C10A2|test    esi, esi
006C10A4|push    edi
006C10A5|mov     edi, ecx
006C10A7|mov     [esp+110h+var_104], edi
006C10AB|jnz     short loc_6C10BE
006C10AD|mov     eax, off_80A85C; "ALLOCFAIL"
006C10B2|pop     edi
006C10B3|pop     esi
006C10B4|pop     ebx
006C10B5|add     esp, 104h
006C10BB|retn    4
006C10BE|lea     edx, [esp+110h+var_100]
006C10C2|mov     eax, esi
006C10C4|sub     edx, esi
006C10C6|mov     cl, [eax]
006C10C8|mov     [edx+eax], cl
006C10CB|inc     eax
006C10CC|test    cl, cl
006C10CE|jnz     short loc_6C10C6
006C10D0|mov     ecx, [edi+8]
006C10D3|push    ebp
006C10D4|push    esi
006C10D5|lea     eax, [esp+118h+var_100]
006C10D9|push    eax
006C10DA|push    ecx
006C10DB|call    sub_6A16F0
006C10E0|test    al, al
006C10E2|jz      loc_6C11E7
006C10E8|mov     eax, [ebx+4]
006C10EB|mov     edx, [ebx+8]
006C10EE|mov     ecx, eax
006C10F0|lea     edi, [esp+114h+var_100]
006C10F4|mov     esi, edx
006C10F6|xor     ebp, ebp
006C10F8|repe cmpsb
006C10FA|jnz     loc_6C11E7
006C1100|add     eax, edx
006C1102|push    5Ch ; '\'; Val
006C1104|push    eax; Str
006C1105|call    _strchr
006C110A|add     esp, 8
006C110D|test    eax, eax
006C110F|jz      loc_6C11C6
006C1115|mov     ecx, [ebx+8]
006C1118|sub     eax, ecx
006C111A|inc     eax
006C111B|lea     edx, [esp+114h+var_100]
006C111F|push    edx
006C1120|mov     ebp, eax
006C1122|mov     eax, [esp+118h+var_104]
006C1126|push    ecx
006C1127|mov     dword ptr [ebx+0Ch], 11h
006C112E|mov     ecx, [eax+8]
006C1131|push    ecx
006C1132|call    sub_6A16F0
006C1137|test    al, al
006C1139|jz      short loc_6C1179
006C113B|jmp     short loc_6C1140
006C113D|align 10h
006C1140|mov     edx, [ebx+8]
006C1143|mov     ecx, ebp
006C1145|lea     edi, [esp+114h+var_100]
006C1149|mov     esi, edx
006C114B|xor     eax, eax
006C114D|repe cmpsb
006C114F|jnz     short loc_6C1179
006C1151|lea     ecx, [esp+114h+var_100]
006C1155|mov     al, [ecx]
006C1157|inc     ecx
006C1158|mov     [edx], al
006C115A|inc     edx
006C115B|test    al, al
006C115D|jnz     short loc_6C1155
006C115F|mov     edx, [ebx+8]
006C1162|mov     eax, [esp+114h+var_104]
006C1166|lea     ecx, [esp+114h+var_100]
006C116A|push    ecx
006C116B|mov     ecx, [eax+8]
006C116E|push    edx
006C116F|push    ecx
006C1170|call    sub_6A16F0
006C1175|test    al, al
006C1177|jnz     short loc_6C1140
006C1179|mov     eax, [ebx+4]
006C117C|mov     edx, [ebx+8]
006C117F|mov     ecx, ebp
006C1181|sub     ecx, eax
006C1183|dec     ecx
006C1184|lea     esi, [eax+edx]
006C1187|lea     edi, [edx+100h]
006C118D|mov     edx, ecx
006C118F|shr     ecx, 2
006C1192|rep movsd
006C1194|mov     ecx, edx
006C1196|and     ecx, 3
006C1199|rep movsb
006C119B|mov     ecx, [ebx+4]
006C119E|mov     eax, [ebx+8]
006C11A1|sub     ebp, ecx
006C11A3|mov     byte ptr [eax+ebp+0FFh], 0
006C11AB|mov     ecx, [ebx+8]
006C11AE|pop     ebp
006C11AF|pop     edi
006C11B0|add     ecx, 100h
006C11B6|pop     esi
006C11B7|mov     [ebx+10h], ecx
006C11BA|xor     eax, eax
006C11BC|pop     ebx
006C11BD|add     esp, 104h
006C11C3|retn    4
006C11C6|mov     eax, [ebx+8]
006C11C9|mov     edx, [ebx+4]
006C11CC|pop     ebp
006C11CD|pop     edi
006C11CE|add     edx, eax
006C11D0|pop     esi
006C11D1|mov     dword ptr [ebx+0Ch], 1
006C11D8|mov     [ebx+10h], edx
006C11DB|xor     eax, eax
006C11DD|pop     ebx
006C11DE|add     esp, 104h
006C11E4|retn    4
006C11E7|mov     eax, off_80D7E8; "FILENOTFOUND"
006C11EC|pop     ebp
006C11ED|pop     edi
006C11EE|pop     esi
006C11EF|pop     ebx
006C11F0|add     esp, 104h
006C11F6|retn    4
