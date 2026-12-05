007037D0|mov     eax, [esp+arg_4]
007037D4|mov     edx, [eax]
007037D6|mov     ecx, [esp+arg_0]
007037DA|push    esi
007037DB|push    edi
007037DC|mov     [ecx], edx
007037DE|lea     edi, [ecx+4]
007037E1|lea     esi, [eax+4]
007037E4|mov     ecx, 8
007037E9|rep movsd
007037EB|pop     edi
007037EC|mov     eax, 1
007037F1|pop     esi
007037F2|retn
007037F3|align 10h
00703800|mov     eax, [esp+arg_4]
00703804|mov     edx, [eax+0Ch]
00703807|mov     ecx, [eax+10h]
0070380A|push    edx
0070380B|lea     edx, [ecx+4]
0070380E|mov     ecx, [ecx]
00703810|push    edx
00703811|mov     edx, [esp+8+arg_0]
00703815|push    ecx
00703816|push    edx
00703817|call    dword ptr [eax+8]
0070381A|add     esp, 10h
0070381D|retn
