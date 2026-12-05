0074F271|push    ebp
0074F272|mov     ebp, esp
0074F274|sub     esp, 51Ch
0074F27A|push    ebx
0074F27B|push    esi
0074F27C|mov     esi, [ebp+arg_8]
0074F27F|cmp     dword ptr [esi], 0
0074F282|push    edi
0074F283|jnz     short loc_74F29A
0074F285|mov     eax, [ebp+arg_0]
0074F288|mov     ecx, [eax+4]
0074F28B|push    5D4h
0074F290|push    1
0074F292|push    eax
0074F293|call    dword ptr [ecx]
0074F295|add     esp, 0Ch
0074F298|mov     [esi], eax
0074F29A|mov     esi, [esi]
0074F29C|mov     ebx, [ebp+arg_4]
0074F29F|xor     eax, eax
0074F2A1|mov     [esi+0D0h], ebx
0074F2A7|mov     [ebp+var_4], eax
0074F2AA|mov     [ebp+arg_8], 1
0074F2B1|mov     ecx, [ebp+arg_8]
0074F2B4|movzx   ecx, byte ptr [ecx+ebx]
0074F2B8|cmp     ecx, 1
0074F2BB|mov     [ebp+var_8], ecx
0074F2BE|jl      short loc_74F2EF
0074F2C0|lea     edi, [ebp+eax+var_118]
0074F2C7|mov     al, byte ptr [ebp+arg_8]
0074F2CA|mov     bl, al
0074F2CC|mov     bh, bl
0074F2CE|mov     edx, ecx
0074F2D0|shr     ecx, 2
0074F2D3|mov     eax, ebx
0074F2D5|shl     eax, 10h
0074F2D8|mov     ax, bx
0074F2DB|mov     ebx, [ebp+arg_4]
0074F2DE|rep stosd
0074F2E0|mov     ecx, edx
0074F2E2|and     ecx, 3
0074F2E5|rep stosb
0074F2E7|mov     eax, [ebp+var_4]
0074F2EA|add     eax, edx
0074F2EC|mov     [ebp+var_4], eax
0074F2EF|inc     [ebp+arg_8]
0074F2F2|cmp     [ebp+arg_8], 10h
0074F2F6|jle     short loc_74F2B1
0074F2F8|and     [ebp+eax+var_118], 0
0074F300|movsx   edi, [ebp+var_118]
0074F307|xor     ecx, ecx
0074F309|xor     edx, edx
0074F30B|cmp     [ebp+var_118], cl
0074F311|jz      short loc_74F342
0074F313|lea     eax, [ebp+var_118]
0074F319|movsx   eax, byte ptr [eax]
0074F31C|jmp     short loc_74F32F
0074F31E|movsx   eax, [ebp+ecx+var_117]
0074F326|mov     [ebp+ecx*4+var_51C], edx
0074F32D|inc     ecx
0074F32E|inc     edx
0074F32F|cmp     eax, edi
0074F331|jz      short loc_74F31E
0074F333|shl     edx, 1
0074F335|lea     eax, [ebp+ecx+var_118]
0074F33C|inc     edi
0074F33D|cmp     byte ptr [eax], 0
0074F340|jnz     short loc_74F319
0074F342|xor     edx, edx
0074F344|xor     ecx, ecx
0074F346|inc     edx
0074F347|lea     eax, [esi+48h]
0074F34A|cmp     byte ptr [edx+ebx], 0
0074F34E|jz      short loc_74F36E
0074F350|mov     edi, [ebp+ecx*4+var_51C]
0074F357|mov     [eax+48h], ecx
0074F35A|mov     [eax-44h], edi
0074F35D|movzx   edi, byte ptr [edx+ebx]
0074F361|add     ecx, edi
0074F363|mov     edi, [ebp+ecx*4+var_520]
0074F36A|mov     [eax], edi
0074F36C|jmp     short loc_74F371
0074F36E|or      dword ptr [eax], 0FFFFFFFFh
0074F371|inc     edx
0074F372|add     eax, 4
0074F375|cmp     edx, 10h
0074F378|jle     short loc_74F34A
0074F37A|xor     eax, eax
0074F37C|and     [ebp+var_4], eax
0074F37F|xor     edx, edx
0074F381|mov     ecx, 100h
0074F386|lea     edi, [esi+0D4h]
0074F38C|inc     edx
0074F38D|mov     dword ptr [esi+88h], 0FFFFFh
0074F397|rep stosd
0074F399|mov     [ebp+arg_8], edx
0074F39C|mov     [ebp+var_C], 7
0074F3A3|mov     eax, [ebp+arg_8]
0074F3A6|lea     edi, [eax+ebx]
0074F3A9|cmp     byte ptr [edi], 1
0074F3AC|mov     [ebp+var_10], edx
0074F3AF|mov     [ebp+var_14], edi
0074F3B2|jb      short loc_74F40E
0074F3B4|mov     ecx, [ebp+var_C]
0074F3B7|mov     eax, [ebp+var_4]
0074F3BA|shl     edx, cl
0074F3BC|lea     ebx, [eax+ebx+11h]
0074F3C0|mov     eax, [ebp+var_4]
0074F3C3|mov     eax, [ebp+eax*4+var_51C]
0074F3CA|mov     ecx, [ebp+var_C]
0074F3CD|shl     eax, cl
0074F3CF|test    edx, edx
0074F3D1|jle     short loc_74F3F9
0074F3D3|lea     edi, [eax+esi+4D4h]
0074F3DA|lea     eax, [esi+eax*4+0D4h]
0074F3E1|mov     [ebp+var_8], edx
0074F3E4|mov     ecx, [ebp+arg_8]
0074F3E7|mov     [eax], ecx
0074F3E9|mov     cl, [ebx]
0074F3EB|add     eax, 4
0074F3EE|mov     [edi], cl
0074F3F0|inc     edi
0074F3F1|dec     [ebp+var_8]
0074F3F4|jnz     short loc_74F3E4
0074F3F6|mov     edi, [ebp+var_14]
0074F3F9|inc     [ebp+var_10]
0074F3FC|movzx   eax, byte ptr [edi]
0074F3FF|inc     [ebp+var_4]
0074F402|inc     ebx
0074F403|cmp     [ebp+var_10], eax
0074F406|jle     short loc_74F3C0
0074F408|mov     ebx, [ebp+arg_4]
0074F40B|xor     edx, edx
0074F40D|inc     edx
0074F40E|inc     [ebp+arg_8]
0074F411|dec     [ebp+var_C]
0074F414|jns     short loc_74F3A3
0074F416|pop     edi
0074F417|pop     esi
0074F418|pop     ebx
0074F419|leave
0074F41A|retn
