0074BB2B|mov     ecx, [esp+arg_0]
0074BB2F|movzx   eax, byte ptr [ecx]
0074BB32|movzx   edx, byte ptr [ecx+1]
0074BB36|shl     eax, 8
0074BB39|add     eax, edx
0074BB3B|movzx   edx, byte ptr [ecx+2]
0074BB3F|movzx   ecx, byte ptr [ecx+3]
0074BB43|shl     eax, 8
0074BB46|add     eax, edx
0074BB48|shl     eax, 8
0074BB4B|add     eax, ecx
0074BB4D|retn
