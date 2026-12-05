00601F40|sub     esp, 0Ch
00601F43|push    ebx
00601F44|mov     ebx, dword_A6FCD4
00601F4A|push    esi
00601F4B|mov     esi, [ebx]
00601F4D|cmp     esi, ebx
00601F4F|mov     [esp+14h+var_C], esi
00601F53|jz      short loc_601FB1
00601F55|push    edi
00601F56|lea     edx, [esp+18h+var_C]
00601F5A|call    sub_697D40
00601F5F|mov     edi, [esi+0Ch]
00601F62|mov     eax, [edi+4]
00601F65|test    eax, eax
00601F67|jnz     short loc_601FA8
00601F69|mov     eax, [esi+10h]
00601F6C|push    eax; Block
00601F6D|lea     ecx, [esp+1Ch+var_8]
00601F71|push    ecx; int
00601F72|push    offset unk_A6FCC4; int
00601F77|call    sub_51F160
00601F7C|push    esi; int
00601F7D|lea     edx, [esp+1Ch+var_4]
00601F81|push    edx; int
00601F82|push    offset dword_A6FCD0; Block
00601F87|call    sub_4E6D20
00601F8C|mov     ecx, [edi]
00601F8E|test    ecx, ecx
00601F90|jz      short loc_601F99
00601F92|mov     eax, [ecx]
00601F94|push    1
00601F96|call    dword ptr [eax+8]
00601F99|push    edi; Block
00601F9A|call    j__free
00601F9F|mov     ebx, dword_A6FCD4
00601FA5|add     esp, 4
00601FA8|mov     esi, [esp+18h+var_C]
00601FAC|cmp     esi, ebx
00601FAE|jnz     short loc_601F56
00601FB0|pop     edi
00601FB1|mov     ecx, dword_A6FCC8
00601FB7|mov     edx, [ecx+4]
00601FBA|push    edx; Block
00601FBB|mov     ecx, offset unk_A6FCC4
00601FC0|call    sub_602050
00601FC5|mov     eax, dword_A6FCC8
00601FCA|mov     [eax+4], eax
00601FCD|mov     eax, dword_A6FCC8
00601FD2|mov     dword_A6FCCC, 0
00601FDC|mov     [eax], eax
00601FDE|mov     eax, dword_A6FCC8
00601FE3|mov     [eax+8], eax
00601FE6|mov     eax, dword_A6FCD4
00601FEB|mov     ecx, [eax+4]
00601FEE|push    ecx; Block
00601FEF|mov     ecx, offset dword_A6FCD0
00601FF4|call    sub_602090
00601FF9|mov     eax, dword_A6FCD4
00601FFE|mov     [eax+4], eax
00602001|mov     eax, dword_A6FCD4
00602006|mov     dword_A6FCD8, 0
00602010|mov     [eax], eax
00602012|mov     eax, dword_A6FCD4
00602017|pop     esi
00602018|mov     [eax+8], eax
0060201B|pop     ebx
0060201C|add     esp, 0Ch
0060201F|retn
