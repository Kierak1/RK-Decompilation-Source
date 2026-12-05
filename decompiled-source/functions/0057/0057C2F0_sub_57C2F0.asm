0057C2F0|mov     eax, [esp+arg_0]
0057C2F4|mov     ecx, [eax]
0057C2F6|add     ecx, 0FFFFFFFCh
0057C2F9|mov     [eax], ecx
0057C2FB|push    esi
0057C2FC|add     ecx, 0FFFFFFF8h
0057C2FF|push    edi
0057C300|mov     edi, [ecx+8]
0057C303|mov     [eax], ecx
0057C305|mov     edx, [ecx]
0057C307|mov     esi, [ecx+4]
0057C30A|movzx   edx, dx
0057C30D|mov     edx, dword_895128[edx*4]
0057C314|test    edx, edx
0057C316|jz      short loc_57C31C
0057C318|add     esi, edx
0057C31A|jnz     short loc_57C32E
0057C31C|mov     dword ptr [ecx], 0
0057C322|mov     ecx, [eax]
0057C324|add     ecx, 4
0057C327|pop     edi
0057C328|mov     [eax], ecx
0057C32A|xor     eax, eax
0057C32C|pop     esi
0057C32D|retn
0057C32E|mov     eax, esi
0057C330|call    sub_520700
0057C335|lea     ecx, [edi-1]
0057C338|mov     al, 1
0057C33A|mov     edx, esi
0057C33C|call    sub_520640
0057C341|pop     edi
0057C342|xor     eax, eax
0057C344|pop     esi
0057C345|retn
