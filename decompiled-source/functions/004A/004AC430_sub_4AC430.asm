004AC430|push    edi
004AC431|mov     edi, [ebx+4]
004AC434|test    edi, edi
004AC436|jz      short loc_4AC459
004AC438|push    esi
004AC439|mov     esi, [ebx+8]
004AC43C|cmp     edi, esi
004AC43E|jz      short loc_4AC44C
004AC440|call    sub_469BA0
004AC445|add     edi, 14h
004AC448|cmp     edi, esi
004AC44A|jnz     short loc_4AC440
004AC44C|mov     eax, [ebx+4]
004AC44F|push    eax; Block
004AC450|call    j__free
004AC455|add     esp, 4
004AC458|pop     esi
004AC459|mov     dword ptr [ebx+4], 0
004AC460|mov     dword ptr [ebx+8], 0
004AC467|mov     dword ptr [ebx+0Ch], 0
004AC46E|pop     edi
004AC46F|retn
