00562A60|push    esi
00562A61|mov     esi, ecx
00562A63|mov     eax, esi
00562A65|call    sub_4CEE40
00562A6A|test    byte ptr [esp+4+arg_0], 1
00562A6F|jz      short loc_562A7A
00562A71|push    esi; Block
00562A72|call    j__free
00562A77|add     esp, 4
00562A7A|mov     eax, esi
00562A7C|pop     esi
00562A7D|retn    4
00562A80|mov     eax, off_8094B4; "CVXRallyObject"
00562A85|retn
00562A86|align 10h
00562A90|mov     eax, [esp+arg_0]
00562A94|cmp     eax, off_8094B4; "CVXRallyObject"
00562A9A|jnz     short loc_562AA5
00562A9C|lea     eax, [ecx-318h]
00562AA2|retn    4
