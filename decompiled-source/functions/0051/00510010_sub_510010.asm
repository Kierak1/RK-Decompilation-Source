00510010|push    esi
00510011|mov     esi, ecx
00510013|call    sub_507330
00510018|mov     eax, [esi+0D0h]
0051001E|mov     dword ptr [esi+0CCh], offset off_7B8638
00510028|mov     ecx, [eax+4]
0051002B|mov     dword ptr [ecx+esi+0D0h], offset off_7B8630
00510036|mov     edx, [esi+0D0h]
0051003C|mov     eax, [edx+4]
0051003F|lea     ecx, [eax-8]
00510042|mov     [eax+esi+0CCh], ecx
00510049|test    [esp+4+arg_0], 1
0051004E|jz      short loc_510059
00510050|push    esi; Block
00510051|call    j__free
00510056|add     esp, 4
00510059|mov     eax, esi
0051005B|pop     esi
0051005C|retn    4
