00635130|mov     eax, [edx]
00635132|mov     cl, [eax+49h]
00635135|test    cl, cl
00635137|jnz     short locret_635186
00635139|mov     ecx, [eax+8]
0063513C|push    ebx
0063513D|mov     bl, [ecx+49h]
00635140|test    bl, bl
00635142|jnz     short loc_63515F
00635144|mov     eax, [ecx]
00635146|mov     bl, [eax+49h]
00635149|test    bl, bl
0063514B|jnz     short loc_63515B
0063514D|lea     ecx, [ecx+0]
00635150|mov     ecx, eax
00635152|mov     eax, [ecx]
00635154|mov     bl, [eax+49h]
00635157|test    bl, bl
00635159|jz      short loc_635150
0063515B|mov     [edx], ecx
0063515D|pop     ebx
0063515E|retn
0063515F|mov     eax, [eax+4]
00635162|mov     cl, [eax+49h]
00635165|test    cl, cl
00635167|jnz     short loc_635183
00635169|lea     esp, [esp+0]
00635170|mov     ecx, [edx]
00635172|cmp     ecx, [eax+8]
00635175|jnz     short loc_635183
00635177|mov     [edx], eax
00635179|mov     eax, [eax+4]
0063517C|mov     cl, [eax+49h]
0063517F|test    cl, cl
00635181|jz      short loc_635170
00635183|mov     [edx], eax
00635185|pop     ebx
00635186|retn
