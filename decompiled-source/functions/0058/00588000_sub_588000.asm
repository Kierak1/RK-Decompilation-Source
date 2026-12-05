00588000|mov     eax, [esp+arg_0]
00588004|mov     ecx, [eax]
00588006|add     ecx, 0FFFFFFF8h
00588009|mov     [eax], ecx
0058800B|mov     edx, [ecx]
0058800D|movzx   edx, dx
00588010|mov     edx, dword_895128[edx*4]
00588017|test    edx, edx
00588019|push    esi
0058801A|mov     esi, [ecx+4]
0058801D|jz      short loc_58802E
0058801F|add     edx, esi
00588021|jz      short loc_58802E
00588023|mov     edx, [edx+268h]
00588029|mov     [ecx], edx
0058802B|add     dword ptr [eax], 4
0058802E|xor     eax, eax
00588030|pop     esi
00588031|retn
