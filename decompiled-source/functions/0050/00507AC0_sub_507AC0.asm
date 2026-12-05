00507AC0|push    ebx
00507AC1|push    edi
00507AC2|push    3Ch ; '<'; Size
00507AC4|call    ??2@YAPAXI@Z; operator new(uint)
00507AC9|mov     edi, eax
00507ACB|xor     ebx, ebx
00507ACD|add     esp, 4
00507AD0|cmp     edi, ebx
00507AD2|jz      short loc_507B2C
00507AD4|mov     dword ptr [edi], offset off_7C6250
00507ADA|push    ebp
00507ADB|lea     ebp, [edi+4]
00507ADE|mov     eax, 0Fh
00507AE3|mov     [ebp+18h], eax
00507AE6|mov     [ebp+14h], ebx
00507AE9|mov     [ebp+4], bl
00507AEC|push    esi
00507AED|mov     [edi+38h], eax
00507AF0|mov     [edi+34h], ebx
00507AF3|push    30h ; '0'; Size
00507AF5|mov     [edi+24h], bl
00507AF8|call    ??2@YAPAXI@Z; operator new(uint)
00507AFD|add     esp, 4
00507B00|cmp     eax, ebx
00507B02|jz      short loc_507B1A
00507B04|mov     ecx, dword_913BEC
00507B0A|push    ebx
00507B0B|mov     edx, edi
00507B0D|mov     esi, eax
00507B0F|call    sub_6E8560
00507B14|mov     esi, eax
00507B16|cmp     esi, ebx
00507B18|jnz     short loc_507B34
00507B1A|mov     eax, [edi]
00507B1C|push    1
00507B1E|mov     ecx, edi
00507B20|call    dword ptr [eax]
00507B22|mov     eax, off_80A850; "\"Unknown error\""
00507B27|pop     esi
00507B28|pop     ebp
00507B29|pop     edi
00507B2A|pop     ebx
00507B2B|retn
00507B2C|mov     eax, off_80A85C; "ALLOCFAIL"
00507B31|pop     edi
00507B32|pop     ebx
00507B33|retn
00507B34|mov     ecx, [esp+10h+arg_0]
00507B38|push    800h
00507B3D|call    sub_6E86E0
00507B42|mov     ecx, [esp+10h+arg_4]
00507B46|push    0FFFFFFFFh
00507B48|push    0
00507B4A|push    ebp
00507B4B|mov     ebx, eax
00507B4D|call    sub_4019A0
00507B52|call    sub_6E8800
00507B57|push    esi; Block
00507B58|call    j__free
00507B5D|mov     edx, [edi]
00507B5F|add     esp, 4
00507B62|push    1
00507B64|mov     ecx, edi
00507B66|call    dword ptr [edx]
00507B68|pop     esi
00507B69|pop     ebp
00507B6A|pop     edi
00507B6B|mov     eax, ebx
00507B6D|pop     ebx
00507B6E|retn
