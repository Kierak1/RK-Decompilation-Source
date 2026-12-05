004D3810|mov     ecx, [esp+arg_0]
004D3814|mov     eax, [ecx]
004D3816|add     eax, 0FFFFFFF8h
004D3819|mov     [ecx], eax
004D381B|mov     edx, [eax]
004D381D|movzx   edx, dx
004D3820|mov     edx, dword_895128[edx*4]
004D3827|test    edx, edx
004D3829|push    esi
004D382A|mov     esi, [eax+4]
004D382D|jz      short loc_4D3833
004D382F|add     esi, edx
004D3831|jmp     short loc_4D3835
004D3833|xor     esi, esi
004D3835|add     eax, 0FFFFFFF8h
004D3838|mov     [ecx], eax
004D383A|mov     ecx, [eax]
004D383C|mov     eax, [eax+4]
004D383F|movzx   ecx, cx
004D3842|mov     ecx, dword_895128[ecx*4]
004D3849|test    ecx, ecx
004D384B|jz      short loc_4D3876
004D384D|add     eax, ecx
004D384F|jz      short loc_4D3876
004D3851|test    esi, esi
004D3853|jz      short loc_4D3876
004D3855|mov     dx, [esi+8]
004D3859|mov     word ptr [esp+4+arg_0], dx
004D385E|mov     ecx, [esp+4+arg_0]
004D3862|push    ecx
004D3863|add     eax, 3B4h
004D3868|call    sub_448E80
004D386D|mov     word ptr [esi+2A0h], 0FFFFh
004D3876|xor     eax, eax
004D3878|pop     esi
004D3879|retn
