0042FB20|push    esi
0042FB21|mov     esi, [esp+4+arg_4]
0042FB25|push    edi
0042FB26|mov     edi, [esp+8+arg_0]
0042FB2A|sub     esi, edi
0042FB2C|mov     eax, esi
0042FB2E|sar     eax, 1
0042FB30|cmp     eax, 1
0042FB33|jle     short loc_42FB68
0042FB35|mov     ax, [edi+esi-2]
0042FB3A|mov     cx, [edi]
0042FB3D|mov     word ptr [esp+8+arg_4], ax
0042FB42|mov     edx, [esp+8+arg_4]
0042FB46|push    edx
0042FB47|mov     [edi+esi-2], cx
0042FB4C|lea     eax, [esi-2]
0042FB4F|sar     eax, 1
0042FB51|push    edi
0042FB52|xor     ecx, ecx
0042FB54|call    sub_42FF30
0042FB59|sub     esi, 2
0042FB5C|mov     eax, esi
0042FB5E|sar     eax, 1
0042FB60|add     esp, 8
0042FB63|cmp     eax, 1
0042FB66|jg      short loc_42FB35
0042FB68|pop     edi
0042FB69|pop     esi
0042FB6A|retn
