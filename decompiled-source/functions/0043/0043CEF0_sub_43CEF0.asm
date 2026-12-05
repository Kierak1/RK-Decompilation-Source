0043CEF0|mov     eax, [eax+4]
0043CEF3|push    ebp
0043CEF4|push    esi
0043CEF5|mov     esi, [eax+4]
0043CEF8|mov     ebp, eax
0043CEFA|mov     al, [esi+29h]
0043CEFD|test    al, al
0043CEFF|jnz     short loc_43CF38
0043CF01|push    ebx
0043CF02|lea     ebx, [edi+4]
0043CF05|cmp     dword ptr [edi+18h], 10h
0043CF09|mov     edx, [edi+14h]
0043CF0C|lea     ecx, [esi+0Ch]
0043CF0F|jb      short loc_43CF15
0043CF11|mov     eax, [ebx]
0043CF13|jmp     short loc_43CF17
0043CF15|mov     eax, ebx
0043CF17|push    edx
0043CF18|push    eax
0043CF19|mov     eax, [ecx+14h]
0043CF1C|push    0
0043CF1E|call    sub_41A1E0
0043CF23|test    eax, eax
0043CF25|jge     short loc_43CF2C
0043CF27|mov     esi, [esi+8]
0043CF2A|jmp     short loc_43CF30
0043CF2C|mov     ebp, esi
0043CF2E|mov     esi, [esi]
0043CF30|mov     al, [esi+29h]
0043CF33|test    al, al
0043CF35|jz      short loc_43CF05
0043CF37|pop     ebx
0043CF38|pop     esi
0043CF39|mov     eax, ebp
0043CF3B|pop     ebp
0043CF3C|retn
