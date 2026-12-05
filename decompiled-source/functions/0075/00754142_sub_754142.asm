00754142|push    ebp
00754143|mov     ebp, esp
00754145|mov     ecx, [ebp+arg_4]
00754148|push    esi
00754149|push    edi
0075414A|mov     edi, [ebp+arg_0]
0075414D|mov     esi, edi
0075414F|and     esi, 0FFFFh
00754155|shr     edi, 10h
00754158|test    ecx, ecx
0075415A|jnz     short loc_754164
0075415C|xor     eax, eax
0075415E|inc     eax
0075415F|jmp     loc_754257
00754164|cmp     [ebp+arg_8], 0
00754168|jbe     loc_754250
0075416E|push    ebx
0075416F|mov     edx, 15B0h
00754174|cmp     [ebp+arg_8], edx
00754177|jnb     short loc_75417C
00754179|mov     edx, [ebp+arg_8]
0075417C|sub     [ebp+arg_8], edx
0075417F|cmp     edx, 10h
00754182|jl      loc_75421F
00754188|mov     eax, edx
0075418A|shr     eax, 4
0075418D|mov     ebx, eax
0075418F|neg     ebx
00754191|shl     ebx, 4
00754194|add     edx, ebx
00754196|movzx   ebx, byte ptr [ecx]
00754199|add     esi, ebx
0075419B|movzx   ebx, byte ptr [ecx+1]
0075419F|add     edi, esi
007541A1|add     esi, ebx
007541A3|movzx   ebx, byte ptr [ecx+2]
007541A7|add     edi, esi
007541A9|add     esi, ebx
007541AB|movzx   ebx, byte ptr [ecx+3]
007541AF|add     edi, esi
007541B1|add     esi, ebx
007541B3|movzx   ebx, byte ptr [ecx+4]
007541B7|add     edi, esi
007541B9|add     esi, ebx
007541BB|movzx   ebx, byte ptr [ecx+5]
007541BF|add     edi, esi
007541C1|add     esi, ebx
007541C3|movzx   ebx, byte ptr [ecx+6]
007541C7|add     edi, esi
007541C9|add     esi, ebx
007541CB|movzx   ebx, byte ptr [ecx+7]
007541CF|add     edi, esi
007541D1|add     esi, ebx
007541D3|movzx   ebx, byte ptr [ecx+8]
007541D7|add     edi, esi
007541D9|add     esi, ebx
007541DB|movzx   ebx, byte ptr [ecx+9]
007541DF|add     edi, esi
007541E1|add     esi, ebx
007541E3|movzx   ebx, byte ptr [ecx+0Ah]
007541E7|add     edi, esi
007541E9|add     esi, ebx
007541EB|movzx   ebx, byte ptr [ecx+0Bh]
007541EF|add     edi, esi
007541F1|add     esi, ebx
007541F3|movzx   ebx, byte ptr [ecx+0Ch]
007541F7|add     edi, esi
007541F9|add     esi, ebx
007541FB|movzx   ebx, byte ptr [ecx+0Dh]
007541FF|add     edi, esi
00754201|add     esi, ebx
00754203|movzx   ebx, byte ptr [ecx+0Eh]
00754207|add     edi, esi
00754209|add     esi, ebx
0075420B|movzx   ebx, byte ptr [ecx+0Fh]
0075420F|add     edi, esi
00754211|add     esi, ebx
00754213|add     edi, esi
00754215|add     ecx, 10h
00754218|dec     eax
00754219|jnz     loc_754196
0075421F|test    edx, edx
00754221|jz      short loc_75422E
00754223|movzx   eax, byte ptr [ecx]
00754226|add     esi, eax
00754228|inc     ecx
00754229|add     edi, esi
0075422B|dec     edx
0075422C|jnz     short loc_754223
0075422E|mov     eax, esi
00754230|xor     edx, edx
00754232|mov     ebx, 0FFF1h
00754237|mov     esi, ebx
00754239|div     esi
0075423B|mov     eax, edi
0075423D|mov     esi, edx
0075423F|xor     edx, edx
00754241|div     ebx
00754243|cmp     [ebp+arg_8], 0
00754247|mov     edi, edx
00754249|ja      loc_75416F
0075424F|pop     ebx
00754250|mov     eax, edi
00754252|shl     eax, 10h
00754255|or      eax, esi
00754257|pop     edi
00754258|pop     esi
00754259|pop     ebp
0075425A|retn
