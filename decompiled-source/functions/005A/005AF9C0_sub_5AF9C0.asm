005AF9C0|push    ebx
005AF9C1|mov     ebx, eax
005AF9C3|mov     eax, [ebx+10h]
005AF9C6|mov     ecx, [ebx+0Ch]
005AF9C9|add     ecx, eax
005AF9CB|test    cl, 1
005AF9CE|push    esi
005AF9CF|push    edi
005AF9D0|jnz     short loc_5AF9E5
005AF9D2|mov     ecx, [ebx+8]
005AF9D5|add     eax, 2
005AF9D8|shr     eax, 1
005AF9DA|cmp     ecx, eax
005AF9DC|ja      short loc_5AF9E5
005AF9DE|push    1
005AF9E0|call    sub_5AFBE0
005AF9E5|mov     edi, [ebx+10h]
005AF9E8|mov     esi, [ebx+0Ch]
005AF9EB|mov     eax, [ebx+8]
005AF9EE|add     esi, edi
005AF9F0|mov     edi, esi
005AF9F2|shr     edi, 1
005AF9F4|cmp     eax, edi
005AF9F6|ja      short loc_5AF9FA
005AF9F8|sub     edi, eax
005AF9FA|mov     edx, [ebx+4]
005AF9FD|cmp     dword ptr [edx+edi*4], 0
005AFA01|jnz     short loc_5AFA13
005AFA03|push    10h; Size
005AFA05|call    ??2@YAPAXI@Z; operator new(uint)
005AFA0A|mov     ecx, [ebx+4]
005AFA0D|add     esp, 4
005AFA10|mov     [ecx+edi*4], eax
005AFA13|mov     edx, [ebx+4]
005AFA16|mov     eax, [edx+edi*4]
005AFA19|mov     ecx, [esp+0Ch+arg_0]
005AFA1D|and     esi, 1
005AFA20|lea     eax, [eax+esi*8]
005AFA23|call    sub_5B1500
005AFA28|mov     eax, [ebx+10h]
005AFA2B|pop     edi
005AFA2C|inc     eax
005AFA2D|pop     esi
005AFA2E|mov     [ebx+10h], eax
005AFA31|pop     ebx
005AFA32|retn    4
