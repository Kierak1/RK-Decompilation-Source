0045A640|mov     eax, [edi+0ACh]
0045A646|push    eax; Block
0045A647|call    j_j__free
0045A64C|add     esp, 4
0045A64F|test    esi, esi
0045A651|jz      short loc_45A692
0045A653|mov     cl, [esi]
0045A655|xor     eax, eax
0045A657|test    cl, cl
0045A659|jz      short loc_45A669
0045A65B|jmp     short loc_45A660
0045A65D|align 10h
0045A660|mov     cl, [eax+esi+1]
0045A664|inc     eax
0045A665|test    cl, cl
0045A667|jnz     short loc_45A660
0045A669|inc     eax
0045A66A|push    eax; Size
0045A66B|call    j_??2@YAPAXI@Z; operator new(uint)
0045A670|mov     [edi+0ACh], eax
0045A676|mov     ecx, eax
0045A678|mov     al, [esi]
0045A67A|add     esp, 4
0045A67D|test    al, al
0045A67F|mov     edx, esi
0045A681|jz      short loc_45A68E
0045A683|mov     [ecx], al
0045A685|mov     al, [edx+1]
0045A688|inc     ecx
0045A689|inc     edx
0045A68A|test    al, al
0045A68C|jnz     short loc_45A683
0045A68E|mov     byte ptr [ecx], 0
0045A691|retn
0045A692|mov     dword ptr [edi+0ACh], 0
0045A69C|retn
