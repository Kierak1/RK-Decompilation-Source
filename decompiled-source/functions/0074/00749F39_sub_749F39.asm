00749F39|mov     ecx, [esp+arg_8]
00749F3D|shl     ecx, 7
00749F40|push    esi
00749F41|mov     esi, [esp+4+arg_0]
00749F45|mov     eax, ecx
00749F47|push    edi
00749F48|mov     edi, [esp+8+arg_4]
00749F4C|shr     ecx, 2
00749F4F|rep movsd
00749F51|mov     ecx, eax
00749F53|and     ecx, 3
00749F56|rep movsb
00749F58|pop     edi
00749F59|pop     esi
00749F5A|retn
