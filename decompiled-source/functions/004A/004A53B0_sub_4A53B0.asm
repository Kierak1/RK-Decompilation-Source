004A53B0|push    ebp
004A53B1|mov     ebp, esp
004A53B3|push    0FFFFFFFFh
004A53B5|push    offset SEH_4A53B0
004A53BA|mov     eax, large fs:0
004A53C0|push    eax
004A53C1|mov     large fs:0, esp
004A53C8|sub     esp, 8
004A53CB|push    ebx
004A53CC|push    esi
004A53CD|mov     esi, [ebp+arg_0]
004A53D0|push    edi
004A53D1|xor     ebx, ebx
004A53D3|mov     [ebp+var_10], esp
004A53D6|mov     edi, ecx
004A53D8|mov     [ebp+var_14], esi
004A53DB|mov     [ebp+var_4], ebx
004A53DE|mov     edi, edi
004A53E0|cmp     [ebp+arg_4], ebx
004A53E3|jbe     loc_4A5471
004A53E9|cmp     esi, ebx
004A53EB|mov     byte ptr [ebp+var_4], 1
004A53EF|jz      short loc_4A541D
004A53F1|mov     eax, [edi]
004A53F3|mov     [esi], eax
004A53F5|mov     ecx, [edi+4]
004A53F8|mov     [esi+4], ecx
004A53FB|push    0FFFFFFFFh
004A53FD|lea     ecx, [esi+8]
004A5400|push    ebx
004A5401|lea     edx, [edi+8]
004A5404|mov     dword ptr [ecx+18h], 0Fh
004A540B|mov     [ecx+14h], ebx
004A540E|push    edx
004A540F|mov     [ecx+4], bl
004A5412|call    sub_4019A0
004A5417|mov     eax, [edi+24h]
004A541A|mov     [esi+24h], eax
004A541D|mov     ecx, [ebp+arg_4]
004A5420|dec     ecx
004A5421|add     esi, 28h ; '('
004A5424|mov     byte ptr [ebp+var_4], bl
004A5427|mov     [ebp+arg_4], ecx
004A542A|mov     [ebp+arg_0], esi
004A542D|jmp     short loc_4A53E0
004A542F|mov     edi, [ebp+var_14]
004A5432|mov     eax, [ebp+arg_0]
004A5435|xor     ebx, ebx
004A5437|cmp     edi, eax
004A5439|jz      short loc_4A546A
004A543B|lea     esi, [edi+20h]
004A543E|mov     edi, edi
004A5440|cmp     dword ptr [esi], 10h
004A5443|jb      short loc_4A5451
004A5445|mov     ecx, [esi-14h]
004A5448|push    ecx; Block
004A5449|call    j__free
004A544E|add     esp, 4
004A5451|mov     eax, [ebp+arg_0]
004A5454|mov     dword ptr [esi], 0Fh
004A545A|mov     [esi-4], ebx
004A545D|mov     [esi-14h], bl
004A5460|add     edi, 28h ; '('
004A5463|add     esi, 28h ; '('
004A5466|cmp     edi, eax
004A5468|jnz     short loc_4A5440
004A546A|push    ebx; pThrowInfo
004A546B|push    ebx; pExceptionObject
004A546C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5471|mov     ecx, [ebp+var_C]
004A5474|pop     edi
004A5475|pop     esi
004A5476|mov     large fs:0, ecx
004A547D|pop     ebx
004A547E|mov     esp, ebp
004A5480|pop     ebp
004A5481|retn
