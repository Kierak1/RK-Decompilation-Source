005BB500|push    ebp
005BB501|mov     ebp, esp
005BB503|push    0FFFFFFFFh
005BB505|push    offset SEH_5BB500
005BB50A|mov     eax, large fs:0
005BB510|push    eax
005BB511|mov     large fs:0, esp
005BB518|sub     esp, 0Ch
005BB51B|cmp     edx, 7FFFFFFFh
005BB521|push    ebx
005BB522|push    esi
005BB523|push    edi
005BB524|mov     [ebp+var_10], esp
005BB527|mov     esi, ecx
005BB529|jbe     short loc_5BB530
005BB52B|jmp     sub_4EFB90
005BB530|mov     ecx, [esi+4]
005BB533|xor     ebx, ebx
005BB535|cmp     ecx, ebx
005BB537|jnz     short loc_5BB53D
005BB539|xor     eax, eax
005BB53B|jmp     short loc_5BB544
005BB53D|mov     eax, [esi+0Ch]
005BB540|sub     eax, ecx
005BB542|sar     eax, 1
005BB544|cmp     eax, edx
005BB546|jnb     short loc_5BB59E
005BB548|lea     eax, [edx+edx]
005BB54B|push    eax; Size
005BB54C|mov     [ebp+var_14], eax
005BB54F|call    ??2@YAPAXI@Z; operator new(uint)
005BB554|mov     edi, eax
005BB556|mov     [ebp+var_4], ebx
005BB559|mov     eax, [esi+8]
005BB55C|mov     ecx, [esi+4]
005BB55F|mov     [ebp+Block], edi
005BB562|mov     edx, [ebp+Block]
005BB565|push    edx
005BB566|push    eax
005BB567|push    ecx
005BB568|mov     eax, edi
005BB56A|call    sub_5BC7C0
005BB56F|mov     eax, [esi+4]
005BB572|add     esp, 10h
005BB575|cmp     eax, ebx
005BB577|jz      short loc_5BB580
005BB579|mov     ebx, [esi+8]
005BB57C|sub     ebx, eax
005BB57E|sar     ebx, 1
005BB580|test    eax, eax
005BB582|jz      short loc_5BB58D
005BB584|push    eax; Block
005BB585|call    j__free
005BB58A|add     esp, 4
005BB58D|mov     eax, [ebp+var_14]
005BB590|add     eax, edi
005BB592|lea     ecx, [edi+ebx*2]
005BB595|mov     [esi+0Ch], eax
005BB598|mov     [esi+8], ecx
005BB59B|mov     [esi+4], edi
005BB59E|mov     ecx, [ebp+var_C]
005BB5A1|pop     edi
005BB5A2|pop     esi
005BB5A3|mov     large fs:0, ecx
005BB5AA|pop     ebx
005BB5AB|mov     esp, ebp
005BB5AD|pop     ebp
005BB5AE|retn
005BB5AF|mov     edx, [ebp+Block]
005BB5B2|push    edx; Block
005BB5B3|call    j__free
005BB5B8|add     esp, 4
005BB5BB|push    0; pThrowInfo
005BB5BD|push    0; pExceptionObject
005BB5BF|call    __CxxThrowException@8; _CxxThrowException(x,x)
