00494760|push    ebp
00494761|mov     ebp, esp
00494763|push    0FFFFFFFFh
00494765|push    offset SEH_494760
0049476A|mov     eax, large fs:0
00494770|push    eax
00494771|mov     large fs:0, esp
00494778|sub     esp, 8
0049477B|push    ebx
0049477C|push    esi
0049477D|mov     esi, [ebp+arg_4]
00494780|push    edi
00494781|xor     ebx, ebx
00494783|mov     [ebp+var_10], esp
00494786|mov     edi, ecx
00494788|mov     [ebp+var_14], esi
0049478B|mov     [ebp+var_4], ebx
0049478E|mov     edi, edi
00494790|cmp     edi, [ebp+arg_0]
00494793|jz      short loc_494802
00494795|cmp     esi, ebx
00494797|mov     byte ptr [ebp+var_4], 1
0049479B|jz      short loc_4947BB
0049479D|push    0FFFFFFFFh
0049479F|push    ebx
004947A0|mov     dword ptr [esi+18h], 0Fh
004947A7|mov     [esi+14h], ebx
004947AA|push    edi
004947AB|mov     ecx, esi
004947AD|mov     [esi+4], bl
004947B0|call    sub_4019A0
004947B5|mov     eax, [edi+1Ch]
004947B8|mov     [esi+1Ch], eax
004947BB|add     esi, 20h ; ' '
004947BE|mov     byte ptr [ebp+var_4], bl
004947C1|mov     [ebp+arg_4], esi
004947C4|add     edi, 20h ; ' '
004947C7|jmp     short loc_494790
004947C9|mov     esi, [ebp+var_14]
004947CC|mov     edi, [ebp+arg_4]
004947CF|xor     ebx, ebx
004947D1|cmp     esi, edi
004947D3|jz      short loc_4947FB
004947D5|cmp     dword ptr [esi+18h], 10h
004947D9|jb      short loc_4947E7
004947DB|mov     ecx, [esi+4]
004947DE|push    ecx; Block
004947DF|call    j__free
004947E4|add     esp, 4
004947E7|mov     dword ptr [esi+18h], 0Fh
004947EE|mov     [esi+14h], ebx
004947F1|mov     [esi+4], bl
004947F4|add     esi, 20h ; ' '
004947F7|cmp     esi, edi
004947F9|jnz     short loc_4947D5
004947FB|push    ebx; pThrowInfo
004947FC|push    ebx; pExceptionObject
004947FD|call    __CxxThrowException@8; _CxxThrowException(x,x)
00494802|mov     ecx, [ebp+var_C]
00494805|pop     edi
00494806|mov     eax, esi
00494808|pop     esi
00494809|mov     large fs:0, ecx
00494810|pop     ebx
00494811|mov     esp, ebp
00494813|pop     ebp
00494814|retn
