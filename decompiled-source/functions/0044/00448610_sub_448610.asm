00448610|push    ebx
00448611|mov     ebx, eax
00448613|mov     eax, [ebx+10h]
00448616|mov     ecx, [ebx+0Ch]
00448619|add     ecx, eax
0044861B|test    cl, 1
0044861E|push    ebp
0044861F|mov     ebp, [esp+8+arg_0]
00448623|jnz     short loc_448638
00448625|mov     ecx, [ebx+8]
00448628|add     eax, 2
0044862B|shr     eax, 1
0044862D|cmp     ecx, eax
0044862F|ja      short loc_448638
00448631|push    1
00448633|call    sub_5AFBE0
00448638|mov     eax, [ebx+8]
0044863B|push    esi
0044863C|mov     esi, [ebx+0Ch]
0044863F|push    edi
00448640|add     esi, [ebx+10h]
00448643|mov     edi, esi
00448645|shr     edi, 1
00448647|cmp     eax, edi
00448649|ja      short loc_44864D
0044864B|sub     edi, eax
0044864D|mov     edx, [ebx+4]
00448650|cmp     dword ptr [edx+edi*4], 0
00448654|jnz     short loc_448666
00448656|push    10h; Size
00448658|call    ??2@YAPAXI@Z; operator new(uint)
0044865D|mov     ecx, [ebx+4]
00448660|add     esp, 4
00448663|mov     [ecx+edi*4], eax
00448666|mov     edx, [ebx+4]
00448669|mov     eax, [edx+edi*4]
0044866C|and     esi, 1
0044866F|lea     eax, [eax+esi*8]
00448672|test    eax, eax
00448674|pop     edi
00448675|pop     esi
00448676|jz      short loc_448683
00448678|mov     ecx, [ebp+0]
0044867B|mov     [eax], ecx
0044867D|mov     edx, [ebp+4]
00448680|mov     [eax+4], edx
00448683|mov     eax, [ebx+10h]
00448686|inc     eax
00448687|pop     ebp
00448688|mov     [ebx+10h], eax
0044868B|pop     ebx
0044868C|retn    4
