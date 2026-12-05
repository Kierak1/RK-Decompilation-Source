0077268D|push    ebp
0077268E|mov     ebp, esp
00772690|push    ecx
00772691|mov     eax, dword ptr [ebp+CharType]
00772694|lea     ecx, [eax+1]
00772697|cmp     ecx, 100h
0077269D|mov     ecx, [ebp+arg_0]
007726A0|ja      short loc_7726AB
007726A2|mov     ecx, [ecx+48h]
007726A5|movzx   eax, word ptr [ecx+eax*2]
007726A9|jmp     short loc_7726FF
007726AB|push    esi
007726AC|mov     edx, eax
007726AE|sar     edx, 8
007726B1|push    edi
007726B2|mov     edi, [ecx+48h]
007726B5|movzx   esi, dl
007726B8|test    byte ptr [edi+esi*2+1], 80h
007726BD|pop     edi
007726BE|pop     esi
007726BF|jz      short loc_7726D0
007726C1|push    2
007726C3|mov     [ebp+var_3], al
007726C6|mov     [ebp+MultiByteStr], dl
007726C9|mov     [ebp+var_2], 0
007726CD|pop     eax
007726CE|jmp     short loc_7726DA
007726D0|mov     [ebp+MultiByteStr], al
007726D3|xor     eax, eax
007726D5|mov     [ebp+var_3], 0
007726D9|inc     eax
007726DA|push    1; int
007726DC|push    dword ptr [ecx+14h]; Locale
007726DF|push    dword ptr [ecx+4]; CodePage
007726E2|lea     ecx, [ebp+arg_6]
007726E5|push    ecx; lpCharType
007726E6|push    eax; cbMultiByte
007726E7|lea     eax, [ebp+MultiByteStr]
007726EA|push    eax; lpMultiByteStr
007726EB|push    1; dwInfoType
007726ED|call    ___crtGetStringTypeA
007726F2|add     esp, 1Ch
007726F5|test    eax, eax
007726F7|jnz     short loc_7726FB
007726F9|leave
007726FA|retn
007726FB|movzx   eax, [ebp+arg_6]
007726FF|and     eax, [ebp+arg_8]
00772702|leave
00772703|retn
