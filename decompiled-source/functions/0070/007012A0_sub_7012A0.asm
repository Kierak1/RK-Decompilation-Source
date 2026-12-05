007012A0|push    ecx
007012A1|push    ebp
007012A2|mov     ebp, [esp+8+arg_0]
007012A6|push    edi
007012A7|mov     edi, eax
007012A9|test    edi, edi
007012AB|jnz     short loc_7012B1
007012AD|pop     edi
007012AE|pop     ebp
007012AF|pop     ecx
007012B0|retn
007012B1|mov     eax, [edi+4]
007012B4|push    ebx
007012B5|push    esi
007012B6|push    eax
007012B7|push    ebp
007012B8|call    dword ptr [edi+0Ch]
007012BB|mov     edx, [edi]
007012BD|mov     ecx, eax
007012BF|mov     esi, [edx+ecx*4]
007012C2|mov     eax, [edi+10h]
007012C5|add     esp, 8
007012C8|test    esi, esi
007012CA|mov     [esp+14h+var_4], ecx
007012CE|jz      short loc_7012F8
007012D0|mov     ebx, [esi]
007012D2|test    ebx, ebx
007012D4|jz      short loc_7012F8
007012D6|mov     ecx, [esi+14h]
007012D9|push    eax
007012DA|mov     eax, [esi+8]
007012DD|push    eax
007012DE|push    ecx
007012DF|push    ebp
007012E0|call    sub_7010E0
007012E5|add     esp, 10h
007012E8|test    eax, eax
007012EA|jz      short loc_7012F8
007012EC|sub     eax, [esi+14h]
007012EF|cdq
007012F0|idiv    dword ptr [esi+8]
007012F3|cmp     eax, 0FFFFFFFFh
007012F6|jnz     short loc_701300
007012F8|pop     esi
007012F9|pop     ebx
007012FA|pop     edi
007012FB|xor     eax, eax
007012FD|pop     ebp
007012FE|pop     ecx
007012FF|retn
00701300|mov     edx, [edi]
00701302|mov     edi, eax
00701304|mov     eax, [esp+14h+var_4]
00701308|mov     esi, [edx+eax*4]
0070130B|call    sub_700FD0
00701310|pop     esi
00701311|pop     ebx
00701312|pop     edi
00701313|mov     eax, 1
00701318|pop     ebp
00701319|pop     ecx
0070131A|retn
