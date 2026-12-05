005C5A70|mov     eax, large fs:0
005C5A76|push    0FFFFFFFFh
005C5A78|push    offset SEH_727A70
005C5A7D|push    eax
005C5A7E|mov     large fs:0, esp
005C5A85|mov     ecx, [esi+1034h]
005C5A8B|sub     esp, 8
005C5A8E|push    ebx
005C5A8F|xor     ebx, ebx
005C5A91|cmp     ecx, ebx
005C5A93|jz      short loc_5C5AA1
005C5A95|mov     eax, [ecx]
005C5A97|push    1
005C5A99|call    dword ptr [eax]
005C5A9B|mov     [esi+1034h], ebx
005C5AA1|mov     ecx, [esi+8]
005C5AA4|mov     [esp+18h+var_14], ebx
005C5AA8|mov     ecx, [ecx+34h]
005C5AAB|mov     edx, [ecx]
005C5AAD|lea     eax, [esp+18h+var_14]
005C5AB1|push    eax
005C5AB2|push    20004h
005C5AB7|call    dword ptr [edx+70h]
005C5ABA|push    10h; Size
005C5ABC|call    ??2@YAPAXI@Z; operator new(uint)
005C5AC1|add     esp, 4
005C5AC4|mov     [esp+18h+var_10], eax
005C5AC8|cmp     eax, ebx
005C5ACA|mov     [esp+18h+var_4], ebx
005C5ACE|jz      short loc_5C5B02
005C5AD0|mov     ecx, [esi+8]
005C5AD3|xor     edx, edx
005C5AD5|mov     dx, [ecx+16h]
005C5AD9|sub     dx, [ecx+12h]
005C5ADD|inc     edx
005C5ADE|movsx   edx, dx
005C5AE1|push    edx; int
005C5AE2|xor     edx, edx
005C5AE4|mov     dx, [ecx+14h]
005C5AE8|sub     dx, [ecx+10h]
005C5AEC|inc     edx
005C5AED|movsx   ecx, dx
005C5AF0|push    ecx; int
005C5AF1|mov     ecx, [esp+20h+var_14]
005C5AF5|lea     edx, [esi+34h]
005C5AF8|push    edx; lpMultiByteStr
005C5AF9|push    ecx; int
005C5AFA|push    eax; int
005C5AFB|call    sub_5C47F0
005C5B00|jmp     short loc_5C5B04
005C5B02|xor     eax, eax
005C5B04|cmp     eax, ebx
005C5B06|mov     [esp+18h+var_4], 0FFFFFFFFh
005C5B0E|mov     [esi+1034h], eax
005C5B14|jz      short loc_5C5B29
005C5B16|cmp     [eax+0Ch], bl
005C5B19|jnz     short loc_5C5B29
005C5B1B|mov     edx, [eax]
005C5B1D|push    1
005C5B1F|mov     ecx, eax
005C5B21|call    dword ptr [edx]
005C5B23|mov     [esi+1034h], ebx
005C5B29|mov     ecx, [esi+1034h]
005C5B2F|cmp     ecx, ebx
005C5B31|jz      short loc_5C5B49
005C5B33|mov     eax, [ecx]
005C5B35|push    ebx
005C5B36|call    dword ptr [eax+4]
005C5B39|pop     ebx
005C5B3A|mov     ecx, [esp+14h+var_C]
005C5B3E|mov     large fs:0, ecx
005C5B45|add     esp, 14h
005C5B48|retn
005C5B49|mov     ecx, [esp+18h+var_C]
005C5B4D|xor     al, al
005C5B4F|pop     ebx
005C5B50|mov     large fs:0, ecx
005C5B57|add     esp, 14h
005C5B5A|retn
