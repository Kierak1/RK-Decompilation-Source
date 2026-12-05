0045B010|push    esi
0045B011|mov     esi, eax
0045B013|mov     eax, [esi]
0045B015|mov     ecx, esi
0045B017|call    dword ptr [eax+88h]
0045B01D|test    eax, eax
0045B01F|jnz     short loc_45B078
0045B021|push    ebx
0045B022|mov     ebx, [esi+0ACh]
0045B028|push    edi
0045B029|lea     edi, [esi+0A0h]
0045B02F|nop
0045B030|mov     eax, [edi+10h]
0045B033|add     eax, [edi+0Ch]
0045B036|cmp     edi, edi
0045B038|jnz     short loc_45B03E
0045B03A|cmp     ebx, eax
0045B03C|jz      short loc_45B074
0045B03E|mov     eax, ebx
0045B040|shr     eax, 3
0045B043|lea     ecx, ds:0[eax*8]
0045B04A|mov     edx, ecx
0045B04C|mov     ecx, ebx
0045B04E|sub     ecx, edx
0045B050|mov     edx, [edi+8]
0045B053|cmp     edx, eax
0045B055|ja      short loc_45B059
0045B057|sub     eax, edx
0045B059|mov     edx, [edi+4]
0045B05C|mov     eax, [edx+eax*4]
0045B05F|movzx   ecx, word ptr [eax+ecx*2]
0045B063|push    ecx; ArgList
0045B064|push    offset aD; "%d"
0045B069|call    sub_45AB90
0045B06E|add     esp, 8
0045B071|inc     ebx
0045B072|jmp     short loc_45B030
0045B074|pop     edi
0045B075|xor     eax, eax
0045B077|pop     ebx
0045B078|pop     esi
0045B079|retn
