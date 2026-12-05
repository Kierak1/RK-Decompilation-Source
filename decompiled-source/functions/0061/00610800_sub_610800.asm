00610800|push    ebp
00610801|mov     ebp, esp
00610803|push    0FFFFFFFFh
00610805|push    offset SEH_610800
0061080A|mov     eax, large fs:0
00610810|push    eax
00610811|mov     large fs:0, esp
00610818|sub     esp, 8
0061081B|push    ebx
0061081C|push    esi
0061081D|mov     esi, [ebp+arg_4]
00610820|push    edi
00610821|xor     ebx, ebx
00610823|mov     [ebp+var_10], esp
00610826|mov     edi, ecx
00610828|mov     [ebp+var_14], esi
0061082B|mov     [ebp+var_4], ebx
0061082E|mov     edi, edi
00610830|cmp     edi, [ebp+arg_0]
00610833|jz      short loc_6108B1
00610835|cmp     esi, ebx
00610837|mov     byte ptr [ebp+var_4], 1
0061083B|jz      short loc_61085D
0061083D|mov     eax, [edi]
0061083F|push    0FFFFFFFFh
00610841|lea     ecx, [esi+4]
00610844|mov     [esi], eax
00610846|push    ebx
00610847|lea     edx, [edi+4]
0061084A|mov     dword ptr [ecx+18h], 0Fh
00610851|mov     [ecx+14h], ebx
00610854|push    edx
00610855|mov     [ecx+4], bl
00610858|call    sub_4019A0
0061085D|add     esi, 20h ; ' '
00610860|mov     byte ptr [ebp+var_4], bl
00610863|mov     [ebp+arg_4], esi
00610866|add     edi, 20h ; ' '
00610869|jmp     short loc_610830
0061086B|mov     edi, [ebp+var_14]
0061086E|mov     eax, [ebp+arg_4]
00610871|xor     ebx, ebx
00610873|cmp     edi, eax
00610875|jz      short loc_6108AA
00610877|lea     esi, [edi+1Ch]
0061087A|lea     ebx, [ebx+0]
00610880|cmp     dword ptr [esi], 10h
00610883|jb      short loc_610891
00610885|mov     eax, [esi-14h]
00610888|push    eax; Block
00610889|call    j__free
0061088E|add     esp, 4
00610891|mov     eax, [ebp+arg_4]
00610894|mov     dword ptr [esi], 0Fh
0061089A|mov     [esi-4], ebx
0061089D|mov     [esi-14h], bl
006108A0|add     edi, 20h ; ' '
006108A3|add     esi, 20h ; ' '
006108A6|cmp     edi, eax
006108A8|jnz     short loc_610880
006108AA|push    ebx; pThrowInfo
006108AB|push    ebx; pExceptionObject
006108AC|call    __CxxThrowException@8; _CxxThrowException(x,x)
006108B1|mov     ecx, [ebp+var_C]
006108B4|pop     edi
006108B5|mov     eax, esi
006108B7|pop     esi
006108B8|mov     large fs:0, ecx
006108BF|pop     ebx
006108C0|mov     esp, ebp
006108C2|pop     ebp
006108C3|retn
