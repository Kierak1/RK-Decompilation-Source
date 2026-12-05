007758A9|push    ebp
007758AA|mov     ebp, esp
007758AC|push    ecx
007758AD|mov     edx, [ebp+arg_4]
007758B0|xor     eax, eax
007758B2|mov     ax, [edx+6]
007758B6|push    ebx
007758B7|push    esi
007758B8|push    edi
007758B9|mov     edi, 7FFh
007758BE|mov     esi, 80000000h
007758C3|mov     [ebp+var_4], esi
007758C6|mov     ecx, eax
007758C8|shr     ecx, 4
007758CB|and     eax, 8000h
007758D0|and     ecx, edi
007758D2|mov     [ebp+arg_4], eax
007758D5|mov     eax, [edx+4]
007758D8|mov     edx, [edx]
007758DA|movzx   ebx, cx
007758DD|and     eax, 0FFFFFh
007758E2|test    ebx, ebx
007758E4|jz      short loc_7758F9
007758E6|cmp     ebx, edi
007758E8|jz      short loc_7758F2
007758EA|lea     edi, [ecx+3C00h]
007758F0|jmp     short loc_77591A
007758F2|mov     edi, 7FFFh
007758F7|jmp     short loc_77591A
007758F9|xor     ebx, ebx
007758FB|cmp     eax, ebx
007758FD|jnz     short loc_775911
007758FF|cmp     edx, ebx
00775901|jnz     short loc_775911
00775903|mov     eax, [ebp+arg_0]
00775906|mov     [eax+4], ebx
00775909|mov     [eax], ebx
0077590B|mov     [eax+8], bx
0077590F|jmp     short loc_77595E
00775911|lea     edi, [ecx+3C01h]
00775917|mov     [ebp+var_4], ebx
0077591A|mov     ecx, edx
0077591C|shr     ecx, 15h
0077591F|shl     eax, 0Bh
00775922|or      ecx, eax
00775924|or      ecx, [ebp+var_4]
00775927|mov     eax, [ebp+arg_0]
0077592A|shl     edx, 0Bh
0077592D|test    esi, ecx
0077592F|mov     [eax+4], ecx
00775932|mov     [eax], edx
00775934|jnz     short loc_775955
00775936|mov     ecx, [eax]
00775938|mov     edx, [eax+4]
0077593B|mov     ebx, ecx
0077593D|shl     edx, 1
0077593F|shr     ebx, 1Fh
00775942|or      edx, ebx
00775944|add     ecx, ecx
00775946|add     edi, 0FFFFh
0077594C|test    esi, edx
0077594E|mov     [eax+4], edx
00775951|mov     [eax], ecx
00775953|jz      short loc_775936
00775955|mov     ecx, [ebp+arg_4]
00775958|or      ecx, edi
0077595A|mov     [eax+8], cx
0077595E|pop     edi
0077595F|pop     esi
00775960|pop     ebx
00775961|leave
00775962|retn
