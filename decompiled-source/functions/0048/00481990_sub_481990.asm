00481990|push    ecx
00481991|mov     edx, [esp+4+arg_0]
00481995|push    ebp
00481996|mov     ebp, [esp+8+arg_4]
0048199A|cmp     ebp, edx
0048199C|jz      loc_481A2A
004819A2|mov     eax, [edx+4]
004819A5|mov     ecx, [ebp+4]
004819A8|push    ebx
004819A9|mov     ebx, [eax]
004819AB|cmp     ebx, eax
004819AD|push    esi
004819AE|mov     esi, [ecx]
004819B0|push    edi
004819B1|mov     [esp+14h+var_4], eax
004819B5|mov     [esp+14h+arg_4], ecx
004819B9|jz      short loc_481A16
004819BB|jmp     short loc_4819C0
004819BD|align 10h
004819C0|cmp     esi, ecx
004819C2|jz      short loc_481A27
004819C4|mov     edx, [esi+8]
004819C7|cmp     edx, [ebx+8]
004819CA|jnb     short loc_481A0C
004819CC|mov     edx, [esp+14h+arg_0]
004819D0|mov     edi, [esi]
004819D2|mov     ecx, 1
004819D7|call    sub_697A80
004819DC|dec     dword ptr [ebp+8]
004819DF|mov     eax, [esi+4]
004819E2|mov     [eax], edi
004819E4|mov     ecx, [edi+4]
004819E7|mov     [ecx], ebx
004819E9|mov     edx, [ebx+4]
004819EC|mov     [edx], esi
004819EE|mov     ecx, [edi+4]
004819F1|mov     eax, [ebx+4]
004819F4|mov     [ebx+4], ecx
004819F7|mov     edx, [esi+4]
004819FA|mov     ecx, [esp+14h+arg_4]
004819FE|mov     [edi+4], edx
00481A01|mov     [esi+4], eax
00481A04|mov     eax, [esp+14h+var_4]
00481A08|mov     esi, edi
00481A0A|jmp     short loc_481A0E
00481A0C|mov     ebx, [ebx]
00481A0E|cmp     ebx, eax
00481A10|jnz     short loc_4819C0
00481A12|mov     edx, [esp+14h+arg_0]
00481A16|cmp     esi, ecx
00481A18|jz      short loc_481A27
00481A1A|push    ecx
00481A1B|push    esi
00481A1C|push    eax
00481A1D|mov     eax, [ebp+8]
00481A20|mov     ecx, ebp
00481A22|call    sub_481A30
00481A27|pop     edi
00481A28|pop     esi
00481A29|pop     ebx
00481A2A|pop     ebp
00481A2B|pop     ecx
00481A2C|retn    8
