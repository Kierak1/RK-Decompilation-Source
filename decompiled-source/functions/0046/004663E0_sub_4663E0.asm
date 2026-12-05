004663E0|push    ebp
004663E1|mov     ebp, esp
004663E3|push    0FFFFFFFFh
004663E5|push    offset SEH_4663E0
004663EA|mov     eax, large fs:0
004663F0|push    eax
004663F1|mov     large fs:0, esp
004663F8|sub     esp, 8
004663FB|push    ebx
004663FC|push    esi
004663FD|mov     esi, [ebp+arg_8]
00466400|push    edi
00466401|mov     edi, [ebp+arg_0]
00466404|xor     ebx, ebx
00466406|mov     [ebp+var_10], esp
00466409|mov     [ebp+var_14], esi
0046640C|mov     [ebp+var_4], ebx
0046640F|nop
00466410|cmp     edi, [ebp+arg_4]
00466413|jz      short loc_466482
00466415|cmp     esi, ebx
00466417|mov     byte ptr [ebp+var_4], 1
0046641B|jz      short loc_46643B
0046641D|push    0FFFFFFFFh
0046641F|push    ebx
00466420|mov     dword ptr [esi+18h], 0Fh
00466427|mov     [esi+14h], ebx
0046642A|push    edi
0046642B|mov     ecx, esi
0046642D|mov     [esi+4], bl
00466430|call    sub_4019A0
00466435|mov     al, [edi+1Ch]
00466438|mov     [esi+1Ch], al
0046643B|add     esi, 20h ; ' '
0046643E|mov     byte ptr [ebp+var_4], bl
00466441|mov     [ebp+arg_8], esi
00466444|add     edi, 20h ; ' '
00466447|jmp     short loc_466410
00466449|mov     esi, [ebp+var_14]
0046644C|mov     edi, [ebp+arg_8]
0046644F|xor     ebx, ebx
00466451|cmp     esi, edi
00466453|jz      short loc_46647B
00466455|cmp     dword ptr [esi+18h], 10h
00466459|jb      short loc_466467
0046645B|mov     ecx, [esi+4]
0046645E|push    ecx; Block
0046645F|call    j__free
00466464|add     esp, 4
00466467|mov     dword ptr [esi+18h], 0Fh
0046646E|mov     [esi+14h], ebx
00466471|mov     [esi+4], bl
00466474|add     esi, 20h ; ' '
00466477|cmp     esi, edi
00466479|jnz     short loc_466455
0046647B|push    ebx; pThrowInfo
0046647C|push    ebx; pExceptionObject
0046647D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00466482|mov     ecx, [ebp+var_C]
00466485|pop     edi
00466486|mov     eax, esi
00466488|pop     esi
00466489|mov     large fs:0, ecx
00466490|pop     ebx
00466491|mov     esp, ebp
00466493|pop     ebp
00466494|retn
