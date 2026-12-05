00767B30|mov     edx, [esp+Block]
00767B34|test    edx, edx
00767B36|jz      short locret_767B4E
00767B38|push    edi
00767B39|xor     eax, eax
00767B3B|mov     edi, edx
00767B3D|mov     ecx, 18h
00767B42|push    edx; Block
00767B43|rep stosd
00767B45|call    _free
00767B4A|add     esp, 4
00767B4D|pop     edi
00767B4E|retn
