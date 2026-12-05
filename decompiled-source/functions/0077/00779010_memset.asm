00779010|mov     edx, [esp+Size]
00779014|mov     ecx, [esp+arg_0]
00779018|test    edx, edx
0077901A|jz      short toend_2
0077901C|xor     eax, eax
0077901E|mov     al, byte ptr [esp+Val]
00779022|push    edi
00779023|mov     edi, ecx
00779025|cmp     edx, 4
00779028|jb      short tail
0077902A|neg     ecx
0077902C|and     ecx, 3
0077902F|jz      short dwords
00779031|sub     edx, ecx
00779033|mov     [edi], al
00779035|add     edi, 1
00779038|sub     ecx, 1
0077903B|jnz     short adjust_loop
0077903D|mov     ecx, eax
0077903F|shl     eax, 8
00779042|add     eax, ecx
00779044|mov     ecx, eax
00779046|shl     eax, 10h
00779049|add     eax, ecx
0077904B|mov     ecx, edx
0077904D|and     edx, 3
00779050|shr     ecx, 2
00779053|jz      short tail
00779055|rep stosd
00779057|test    edx, edx
00779059|jz      short finish_1
0077905B|mov     [edi], al
0077905D|add     edi, 1
00779060|sub     edx, 1
00779063|jnz     short tail
00779065|mov     eax, [esp+4+arg_0]
00779069|pop     edi
0077906A|retn
0077906B|mov     eax, [esp+arg_0]
0077906F|retn
