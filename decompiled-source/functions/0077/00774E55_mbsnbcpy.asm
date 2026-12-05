00774E55|push    ebp
00774E56|mov     ebp, esp
00774E58|push    edi
00774E59|mov     edi, [ebp+Destination]
00774E5C|mov     [ebp+Destination], edi
00774E5F|call    __getptd
00774E64|mov     eax, [eax+60h]
00774E67|cmp     eax, dword_A74F74
00774E6D|jz      short loc_774E74
00774E6F|call    ___updatetmbcinfo
00774E74|cmp     dword ptr [eax+8], 0
00774E78|jnz     short loc_774E8B
00774E7A|push    [ebp+Count]; Count
00774E7D|push    [ebp+Source]; Source
00774E80|push    edi; Destination
00774E81|call    _strncpy
00774E86|add     esp, 0Ch
00774E89|jmp     short loc_774ED3
00774E8B|mov     ecx, [ebp+Count]
00774E8E|test    ecx, ecx
00774E90|jz      short loc_774ED0
00774E92|push    esi
00774E93|mov     esi, [ebp+Source]
00774E96|push    ebx
00774E97|mov     dl, [esi]
00774E99|movzx   ebx, dl
00774E9C|dec     ecx
00774E9D|test    byte ptr [ebx+eax+1Dh], 4
00774EA2|mov     [edi], dl
00774EA4|jz      short loc_774ED6
00774EA6|inc     edi
00774EA7|inc     esi
00774EA8|test    ecx, ecx
00774EAA|jz      short loc_774EE2
00774EAC|mov     dl, [esi]
00774EAE|dec     ecx
00774EAF|mov     [edi], dl
00774EB1|inc     edi
00774EB2|inc     esi
00774EB3|test    dl, dl
00774EB5|jnz     short loc_774EDC
00774EB7|mov     [edi-2], dl
00774EBA|test    ecx, ecx
00774EBC|jz      short loc_774ECE
00774EBE|mov     edx, ecx
00774EC0|shr     ecx, 2
00774EC3|xor     eax, eax
00774EC5|rep stosd
00774EC7|mov     ecx, edx
00774EC9|and     ecx, 3
00774ECC|rep stosb
00774ECE|pop     ebx
00774ECF|pop     esi
00774ED0|mov     eax, [ebp+Destination]
00774ED3|pop     edi
00774ED4|pop     ebp
00774ED5|retn
00774ED6|inc     edi
00774ED7|inc     esi
00774ED8|test    dl, dl
00774EDA|jz      short loc_774EBA
00774EDC|test    ecx, ecx
00774EDE|jnz     short loc_774E97
00774EE0|jmp     short loc_774ECE
00774EE2|mov     byte ptr [edi-1], 0
00774EE6|jmp     short loc_774ECE
