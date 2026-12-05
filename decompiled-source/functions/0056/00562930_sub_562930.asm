00562930|push    ebp
00562931|mov     ebp, esp
00562933|push    0FFFFFFFFh
00562935|push    offset SEH_562930
0056293A|mov     eax, large fs:0
00562940|push    eax
00562941|mov     large fs:0, esp
00562948|sub     esp, 8
0056294B|push    ebx
0056294C|push    esi
0056294D|mov     esi, [ebp+arg_0]
00562950|push    edi
00562951|xor     ebx, ebx
00562953|mov     [ebp+var_10], esp
00562956|mov     edi, ecx
00562958|mov     [ebp+var_14], esi
0056295B|mov     [ebp+var_4], ebx
0056295E|mov     edi, edi
00562960|cmp     [ebp+arg_4], ebx
00562963|jbe     short loc_5629DD
00562965|cmp     esi, ebx
00562967|mov     byte ptr [ebp+var_4], 1
0056296B|jz      short loc_56298B
0056296D|push    0FFFFFFFFh
0056296F|push    ebx
00562970|mov     dword ptr [esi+18h], 0Fh
00562977|mov     [esi+14h], ebx
0056297A|push    edi
0056297B|mov     ecx, esi
0056297D|mov     [esi+4], bl
00562980|call    sub_4019A0
00562985|mov     eax, [edi+1Ch]
00562988|mov     [esi+1Ch], eax
0056298B|mov     ecx, [ebp+arg_4]
0056298E|dec     ecx
0056298F|add     esi, 20h ; ' '
00562992|mov     byte ptr [ebp+var_4], bl
00562995|mov     [ebp+arg_4], ecx
00562998|mov     [ebp+arg_0], esi
0056299B|jmp     short loc_562960
0056299D|mov     esi, [ebp+var_14]
005629A0|mov     edi, [ebp+arg_0]
005629A3|xor     ebx, ebx
005629A5|cmp     esi, edi
005629A7|jz      short loc_5629D6
005629A9|lea     esp, [esp+0]
005629B0|cmp     dword ptr [esi+18h], 10h
005629B4|jb      short loc_5629C2
005629B6|mov     ecx, [esi+4]
005629B9|push    ecx; Block
005629BA|call    j__free
005629BF|add     esp, 4
005629C2|mov     dword ptr [esi+18h], 0Fh
005629C9|mov     [esi+14h], ebx
005629CC|mov     [esi+4], bl
005629CF|add     esi, 20h ; ' '
005629D2|cmp     esi, edi
005629D4|jnz     short loc_5629B0
005629D6|push    ebx; pThrowInfo
005629D7|push    ebx; pExceptionObject
005629D8|call    __CxxThrowException@8; _CxxThrowException(x,x)
005629DD|mov     ecx, [ebp+var_C]
005629E0|pop     edi
005629E1|pop     esi
005629E2|mov     large fs:0, ecx
005629E9|pop     ebx
005629EA|mov     esp, ebp
005629EC|pop     ebp
005629ED|retn
