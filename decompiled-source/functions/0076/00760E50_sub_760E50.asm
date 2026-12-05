00760E50|push    ebx
00760E51|mov     ebx, [esp+4+arg_0]
00760E55|push    ebp
00760E56|push    edi
00760E57|xor     eax, eax
00760E59|mov     ecx, 7
00760E5E|mov     edi, ebx
00760E60|rep stosd
00760E62|mov     edi, [esp+0Ch+arg_4]
00760E66|mov     [ebx+8], edi
00760E69|mov     eax, [edi+4]
00760E6C|mov     [ebx+4], eax
00760E6F|mov     ecx, [edi]
00760E71|mov     [ebx], ecx
00760E73|mov     edx, [edi+4]
00760E76|mov     eax, [edi+8]
00760E79|push    edx
00760E7A|push    eax
00760E7B|call    sub_760830
00760E80|push    edi
00760E81|mov     [ebx+10h], eax
00760E84|call    sub_760BA0
00760E89|add     esp, 0Ch
00760E8C|test    eax, eax
00760E8E|mov     [esp+0Ch+arg_0], eax
00760E92|mov     [ebx+0Ch], eax
00760E95|mov     dword ptr [ebx+18h], 0FFFFFFFFh
00760E9C|jz      short loc_760EE9
00760E9E|mov     ecx, [edi+4]
00760EA1|xor     ebp, ebp
00760EA3|test    ecx, ecx
00760EA5|jle     short loc_760EE9
00760EA7|push    esi
00760EA8|jmp     short loc_760EAE
00760EAA|mov     eax, [esp+10h+arg_0]
00760EAE|mov     ecx, [edi]
00760EB0|xor     edx, edx
00760EB2|test    ecx, ecx
00760EB4|jle     short loc_760ED7
00760EB6|mov     esi, ecx
00760EB8|imul    esi, ebp
00760EBB|lea     esi, [eax+esi*4]
00760EBE|fld     dword ptr [esi]
00760EC0|fabs
00760EC2|fcomp   ds:dbl_7B16F8
00760EC8|fnstsw  ax
00760ECA|test    ah, 41h
00760ECD|jz      short loc_760EDA
00760ECF|inc     edx
00760ED0|add     esi, 4
00760ED3|cmp     edx, ecx
00760ED5|jl      short loc_760EBE
00760ED7|mov     [ebx+18h], ebp
00760EDA|mov     eax, [edi+4]
00760EDD|inc     ebp
00760EDE|cmp     ebp, eax
00760EE0|jl      short loc_760EAA
00760EE2|pop     esi
00760EE3|pop     edi
00760EE4|pop     ebp
00760EE5|xor     eax, eax
00760EE7|pop     ebx
00760EE8|retn
00760EE9|pop     edi
00760EEA|pop     ebp
00760EEB|xor     eax, eax
00760EED|pop     ebx
00760EEE|retn
