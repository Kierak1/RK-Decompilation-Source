006AA9C0|push    esi
006AA9C1|mov     esi, ecx
006AA9C3|mov     al, [esi+0Ch]
006AA9C6|test    al, al
006AA9C8|mov     dword ptr [esi], offset off_7DDBC8
006AA9CE|jnz     short loc_6AA9FE
006AA9D0|push    edi
006AA9D1|xor     edi, edi
006AA9D3|cmp     [esi+8], di
006AA9D7|jl      short loc_6AA9FD
006AA9D9|lea     esp, [esp+0]
006AA9E0|mov     ecx, [esi+4]
006AA9E3|movsx   eax, di
006AA9E6|lea     eax, [eax+eax*4]
006AA9E9|lea     edx, [ecx+eax*4]
006AA9EC|push    edx
006AA9ED|call    off_80D7B4
006AA9F3|add     esp, 4
006AA9F6|inc     edi
006AA9F7|cmp     di, [esi+8]
006AA9FB|jle     short loc_6AA9E0
006AA9FD|pop     edi
006AA9FE|call    sub_6B4E90
006AAA03|mov     ecx, [esi+4]
006AAA06|mov     edx, [eax]
006AAA08|push    ecx
006AAA09|mov     ecx, eax
006AAA0B|call    dword ptr [edx+0Ch]
006AAA0E|pop     esi
006AAA0F|retn
