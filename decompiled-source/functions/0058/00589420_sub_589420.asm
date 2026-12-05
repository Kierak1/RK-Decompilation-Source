00589420|sub     esp, 8
00589423|push    ebx
00589424|push    esi
00589425|push    edi
00589426|push    2Ch ; ','; Size
00589428|call    ??2@YAPAXI@Z; operator new(uint)
0058942D|add     esp, 4
00589430|test    eax, eax
00589432|jz      short loc_589444
00589434|push    0
00589436|mov     ecx, 1
0058943B|call    sub_41BB70
00589440|mov     edi, eax
00589442|jmp     short loc_589446
00589444|xor     edi, edi
00589446|mov     ebx, dword_90383C
0058944C|test    ebx, ebx
0058944E|jz      short loc_589478
00589450|mov     eax, [ebx+114h]
00589456|mov     esi, [eax]
00589458|add     ebx, 114h
0058945E|cmp     esi, eax
00589460|jz      short loc_589478
00589462|push    ebp
00589463|lea     ebp, [edi+8]
00589466|lea     eax, [esi+8]
00589469|push    eax
0058946A|mov     eax, ebp
0058946C|call    sub_422800
00589471|mov     esi, [esi]
00589473|cmp     esi, [ebx]
00589475|jnz     short loc_589466
00589477|pop     ebp
00589478|mov     ebx, [edi+1Ch]
0058947B|xor     eax, eax
0058947D|mov     edx, eax
0058947F|mov     eax, [esp+14h+arg_0]
00589483|inc     ebx
00589484|mov     [edi+1Ch], ebx
00589487|mov     esi, [eax]
00589489|mov     word ptr [esp+14h+var_8], 0FFFFh
00589490|mov     ecx, [esp+14h+var_8]
00589494|mov     [esi], ecx
00589496|mov     [esi+4], edx
00589499|mov     [esi+8], edi
0058949C|mov     edi, [eax]
0058949E|add     edi, 0Ch
005894A1|mov     [eax], edi
005894A3|mov     edx, edi
005894A5|mov     edi, dword_903AC8
005894AB|mov     ecx, [edi+1Ch]
005894AE|test    ecx, ecx
005894B0|jz      short loc_5894B8
005894B2|mov     esi, edx
005894B4|sub     esi, ecx
005894B6|jmp     short loc_5894BA
005894B8|xor     esi, esi
005894BA|mov     [edx], si
005894BD|mov     word ptr [edx+2], 17h
005894C3|mov     ecx, [eax]
005894C5|mov     [edi+1Ch], ecx
005894C8|mov     ecx, [eax]
005894CA|pop     edi
005894CB|add     ecx, 4
005894CE|pop     esi
005894CF|mov     [eax], ecx
005894D1|xor     eax, eax
005894D3|pop     ebx
005894D4|add     esp, 8
005894D7|retn
