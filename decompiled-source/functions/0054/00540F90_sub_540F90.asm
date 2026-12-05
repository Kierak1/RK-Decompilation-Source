00540F90|mov     eax, [esp+arg_0]
00540F94|mov     edx, dword_903AC8
00540F9A|sub     esp, 14h
00540F9D|push    ebx
00540F9E|push    ebp
00540F9F|push    esi
00540FA0|mov     esi, [eax]
00540FA2|add     esi, 0FFFFFFFCh
00540FA5|mov     ecx, esi
00540FA7|mov     [eax], esi
00540FA9|mov     cx, [ecx]
00540FAC|xor     esi, esi
00540FAE|cmp     cx, si
00540FB1|push    edi
00540FB2|jz      short loc_540FC1
00540FB4|mov     edi, [edx+1Ch]
00540FB7|movzx   ecx, cx
00540FBA|sub     edi, ecx
00540FBC|mov     [edx+1Ch], edi
00540FBF|jmp     short loc_540FC4
00540FC1|mov     [edx+1Ch], esi
00540FC4|mov     edi, [eax]
00540FC6|add     edi, 0FFFFFFF4h
00540FC9|mov     [eax], edi
00540FCB|mov     ecx, edi
00540FCD|mov     edx, edi
00540FCF|mov     ebp, [edx]
00540FD1|mov     edi, [edx+4]
00540FD4|add     ecx, 0FFFFFFF8h
00540FD7|mov     [esp+24h+var_8], edi
00540FDB|mov     edi, [edx+8]
00540FDE|mov     [eax], ecx
00540FE0|mov     eax, [ecx]
00540FE2|mov     ecx, [ecx+4]
00540FE5|movzx   eax, ax
00540FE8|mov     eax, dword_895128[eax*4]
00540FEF|cmp     eax, esi
00540FF1|mov     [esp+24h+var_C], ebp
00540FF5|mov     [esp+24h+var_4], edi
00540FF9|jz      short loc_541000
00540FFB|lea     ebx, [eax+ecx]
00540FFE|jmp     short loc_541002
00541000|xor     ebx, ebx
00541002|mov     eax, ebx
00541004|call    sub_41BC60
00541009|push    2Ch ; ','; Size
0054100B|call    ??2@YAPAXI@Z; operator new(uint)
00541010|add     esp, 4
00541013|cmp     eax, esi
00541015|jz      short loc_541024
00541017|push    esi
00541018|mov     ecx, 1
0054101D|call    sub_41BB70
00541022|mov     esi, eax
00541024|test    edi, edi
00541026|jnz     short loc_541045
00541028|movzx   ecx, bp
0054102B|mov     eax, dword_895128[ecx*4]
00541032|test    eax, eax
00541034|jz      short loc_54104A
00541036|mov     edx, [esp+24h+var_8]
0054103A|lea     edi, [edx+eax]
0054103D|test    edi, edi
0054103F|mov     [esp+24h+var_4], edi
00541043|jz      short loc_541052
00541045|lea     eax, [edi+8]
00541048|jmp     short loc_541054
0054104A|mov     [esp+24h+var_4], 0
00541052|xor     eax, eax
00541054|test    esi, esi
00541056|jz      short loc_54105D
00541058|lea     edi, [esi+8]
0054105B|jmp     short loc_54105F
0054105D|xor     edi, edi
0054105F|call    sub_42EA00
00541064|mov     ecx, [esi+1Ch]
00541067|xor     eax, eax
00541069|inc     ecx
0054106A|mov     [esi+1Ch], ecx
0054106D|mov     word ptr [esp+24h+var_14], 0FFFFh
00541074|mov     ecx, [esp+24h+var_14]
00541078|mov     [ebx], ecx
0054107A|mov     [ebx+4], eax
0054107D|lea     eax, [esp+24h+var_C]
00541081|mov     [ebx+8], esi
00541084|call    sub_41BC60
00541089|pop     edi
0054108A|pop     esi
0054108B|pop     ebp
0054108C|xor     eax, eax
0054108E|pop     ebx
0054108F|add     esp, 14h
00541092|retn
