006F7780|cmp     edx, 7
006F7783|jge     short loc_6F778B
006F7785|mov     eax, 1
006F778A|retn
006F778B|push    esi
006F778C|mov     esi, [ecx+4]
006F778F|mov     edx, (offset to.sa_data+2)
006F7794|push    edi
006F7795|cmp     esi, [edx]
006F7797|jnz     short loc_6F77B8
006F7799|mov     cx, [ecx+2]
006F779D|cmp     cx, word ptr to.sa_data
006F77A4|jnz     short loc_6F77B8
006F77A6|mov     ecx, 3
006F77AB|mov     edi, offset unk_7E1B70
006F77B0|mov     esi, eax
006F77B2|xor     edx, edx
006F77B4|repe cmpsb
006F77B6|jz      short loc_6F77C0
006F77B8|pop     edi
006F77B9|mov     eax, 1
006F77BE|pop     esi
006F77BF|retn
006F77C0|movsx   ecx, byte ptr [eax+3]
006F77C4|movzx   edx, byte ptr [eax+4]
006F77C8|shl     ecx, 8
006F77CB|or      ecx, edx
006F77CD|movzx   edx, byte ptr [eax+5]
006F77D1|movzx   eax, byte ptr [eax+6]
006F77D5|shl     ecx, 8
006F77D8|or      ecx, edx
006F77DA|mov     edx, [esp+8+arg_0]
006F77DE|shl     ecx, 8
006F77E1|or      ecx, eax
006F77E3|pop     edi
006F77E4|mov     [edx], ecx
006F77E6|xor     eax, eax
006F77E8|pop     esi
006F77E9|retn
