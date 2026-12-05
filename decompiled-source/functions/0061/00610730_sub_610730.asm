00610730|push    ebp
00610731|mov     ebp, esp
00610733|push    0FFFFFFFFh
00610735|push    offset SEH_610730
0061073A|mov     eax, large fs:0
00610740|push    eax
00610741|mov     large fs:0, esp
00610748|sub     esp, 8
0061074B|push    ebx
0061074C|push    esi
0061074D|mov     esi, [ebp+arg_0]
00610750|push    edi
00610751|xor     ebx, ebx
00610753|mov     [ebp+var_10], esp
00610756|mov     edi, ecx
00610758|mov     [ebp+var_14], esi
0061075B|mov     [ebp+var_4], ebx
0061075E|mov     edi, edi
00610760|cmp     [ebp+arg_4], ebx
00610763|jbe     short loc_6107E1
00610765|cmp     esi, ebx
00610767|mov     byte ptr [ebp+var_4], 1
0061076B|jz      short loc_61078D
0061076D|mov     eax, [edi]
0061076F|push    0FFFFFFFFh
00610771|lea     ecx, [esi+4]
00610774|mov     [esi], eax
00610776|push    ebx
00610777|lea     edx, [edi+4]
0061077A|mov     dword ptr [ecx+18h], 0Fh
00610781|mov     [ecx+14h], ebx
00610784|push    edx
00610785|mov     [ecx+4], bl
00610788|call    sub_4019A0
0061078D|mov     ecx, [ebp+arg_4]
00610790|dec     ecx
00610791|add     esi, 20h ; ' '
00610794|mov     byte ptr [ebp+var_4], bl
00610797|mov     [ebp+arg_4], ecx
0061079A|mov     [ebp+arg_0], esi
0061079D|jmp     short loc_610760
0061079F|mov     edi, [ebp+var_14]
006107A2|mov     eax, [ebp+arg_0]
006107A5|xor     ebx, ebx
006107A7|cmp     edi, eax
006107A9|jz      short loc_6107DA
006107AB|lea     esi, [edi+1Ch]
006107AE|mov     edi, edi
006107B0|cmp     dword ptr [esi], 10h
006107B3|jb      short loc_6107C1
006107B5|mov     eax, [esi-14h]
006107B8|push    eax; Block
006107B9|call    j__free
006107BE|add     esp, 4
006107C1|mov     eax, [ebp+arg_0]
006107C4|mov     dword ptr [esi], 0Fh
006107CA|mov     [esi-4], ebx
006107CD|mov     [esi-14h], bl
006107D0|add     edi, 20h ; ' '
006107D3|add     esi, 20h ; ' '
006107D6|cmp     edi, eax
006107D8|jnz     short loc_6107B0
006107DA|push    ebx; pThrowInfo
006107DB|push    ebx; pExceptionObject
006107DC|call    __CxxThrowException@8; _CxxThrowException(x,x)
006107E1|mov     ecx, [ebp+var_C]
006107E4|pop     edi
006107E5|pop     esi
006107E6|mov     large fs:0, ecx
006107ED|pop     ebx
006107EE|mov     esp, ebp
006107F0|pop     ebp
006107F1|retn
