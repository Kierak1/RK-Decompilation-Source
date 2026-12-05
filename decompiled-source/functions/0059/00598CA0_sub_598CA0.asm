00598CA0|mov     ecx, [eax+24h]
00598CA3|mov     eax, [ecx]
00598CA5|cmp     eax, ecx
00598CA7|jz      short loc_598CBB
00598CA9|lea     esp, [esp+0]
00598CB0|cmp     [eax+8], edx
00598CB3|jz      short loc_598CBB
00598CB5|mov     eax, [eax]
00598CB7|cmp     eax, ecx
00598CB9|jnz     short loc_598CB0
00598CBB|xor     edx, edx
00598CBD|cmp     eax, ecx
00598CBF|setnz   dl
00598CC2|mov     al, dl
00598CC4|retn
