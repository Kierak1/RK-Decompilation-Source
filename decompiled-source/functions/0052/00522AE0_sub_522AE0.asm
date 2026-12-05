00522AE0|push    esi
00522AE1|mov     esi, [eax]
00522AE3|cmp     esi, 0FFFFFFFFh
00522AE6|jnz     short loc_522AEE
00522AE8|xor     eax, eax
00522AEA|pop     esi
00522AEB|retn    4
00522AEE|mov     eax, [eax+4]
00522AF1|cdq
00522AF2|and     edx, 0FFh
00522AF8|add     eax, edx
00522AFA|mov     ecx, eax
00522AFC|mov     eax, esi
00522AFE|cdq
00522AFF|sar     ecx, 8
00522B02|and     edx, 0FFh
00522B08|add     eax, edx
00522B0A|shl     ecx, 6
00522B0D|sar     eax, 8
00522B10|add     ecx, eax
00522B12|mov     eax, [esp+4+arg_0]
00522B16|imul    ecx, 1Ch
00522B19|add     ecx, [eax+24h]
00522B1C|mov     eax, ecx
00522B1E|pop     esi
00522B1F|retn    4
