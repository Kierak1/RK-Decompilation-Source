005605B0|push    ebp
005605B1|mov     ebp, esp
005605B3|push    0FFFFFFFFh
005605B5|push    offset SEH_5605B0
005605BA|mov     eax, large fs:0
005605C0|push    eax
005605C1|mov     large fs:0, esp
005605C8|sub     esp, 8
005605CB|push    ebx
005605CC|push    esi
005605CD|mov     esi, [ebp+arg_0]
005605D0|push    edi
005605D1|xor     ebx, ebx
005605D3|mov     [ebp+var_10], esp
005605D6|mov     edi, ecx
005605D8|mov     [ebp+var_14], esi
005605DB|mov     [ebp+var_4], ebx
005605DE|mov     edi, edi
005605E0|cmp     [ebp+arg_4], ebx
005605E3|jbe     short loc_56065D
005605E5|cmp     esi, ebx
005605E7|mov     byte ptr [ebp+var_4], 1
005605EB|jz      short loc_56060B
005605ED|push    0FFFFFFFFh
005605EF|push    ebx
005605F0|mov     dword ptr [esi+18h], 0Fh
005605F7|mov     [esi+14h], ebx
005605FA|push    edi
005605FB|mov     ecx, esi
005605FD|mov     [esi+4], bl
00560600|call    sub_4019A0
00560605|mov     al, [edi+1Ch]
00560608|mov     [esi+1Ch], al
0056060B|mov     ecx, [ebp+arg_4]
0056060E|dec     ecx
0056060F|add     esi, 20h ; ' '
00560612|mov     byte ptr [ebp+var_4], bl
00560615|mov     [ebp+arg_4], ecx
00560618|mov     [ebp+arg_0], esi
0056061B|jmp     short loc_5605E0
0056061D|mov     esi, [ebp+var_14]
00560620|mov     edi, [ebp+arg_0]
00560623|xor     ebx, ebx
00560625|cmp     esi, edi
00560627|jz      short loc_560656
00560629|lea     esp, [esp+0]
00560630|cmp     dword ptr [esi+18h], 10h
00560634|jb      short loc_560642
00560636|mov     ecx, [esi+4]
00560639|push    ecx; Block
0056063A|call    j__free
0056063F|add     esp, 4
00560642|mov     dword ptr [esi+18h], 0Fh
00560649|mov     [esi+14h], ebx
0056064C|mov     [esi+4], bl
0056064F|add     esi, 20h ; ' '
00560652|cmp     esi, edi
00560654|jnz     short loc_560630
00560656|push    ebx; pThrowInfo
00560657|push    ebx; pExceptionObject
00560658|call    __CxxThrowException@8; _CxxThrowException(x,x)
0056065D|mov     ecx, [ebp+var_C]
00560660|pop     edi
00560661|pop     esi
00560662|mov     large fs:0, ecx
00560669|pop     ebx
0056066A|mov     esp, ebp
0056066C|pop     ebp
0056066D|retn
