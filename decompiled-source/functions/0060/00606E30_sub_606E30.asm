00606E30|push    0FFFFFFFFh
00606E32|push    offset SEH_60AC70
00606E37|mov     eax, large fs:0
00606E3D|push    eax
00606E3E|mov     large fs:0, esp
00606E45|sub     esp, 20h
00606E48|push    ebx
00606E49|push    ebp
00606E4A|push    esi
00606E4B|mov     esi, [esp+38h+arg_0]
00606E4F|lea     eax, [esp+38h+var_2C]
00606E53|mov     ebp, ecx
00606E55|push    eax
00606E56|mov     ebx, offset aHandleobject; "HandleObject"
00606E5B|mov     ecx, esi
00606E5D|call    sub_6053F0
00606E62|mov     [esp+38h+var_4], 0
00606E6A|mov     eax, [esi+10h]
00606E6D|test    eax, eax
00606E6F|jnz     short loc_606E83
00606E71|mov     edx, [esi]
00606E73|push    offset aHandle; "Handle"
00606E78|add     ebp, 8
00606E7B|push    ebp
00606E7C|mov     ecx, esi
00606E7E|call    dword ptr [edx+3Ch]
00606E81|jmp     short loc_606ECA
00606E83|cmp     word ptr [ebp+8], 0FFFFh
00606E89|push    edi
00606E8A|lea     edi, [ebp+8]
00606E8D|jz      short loc_606E9D
00606E8F|xor     eax, eax
00606E91|mov     ax, [edi]
00606E94|push    eax
00606E95|call    sub_600600
00606E9A|add     esp, 4
00606E9D|mov     edx, [esi]
00606E9F|push    offset aHandle; "Handle"
00606EA4|push    edi
00606EA5|mov     ecx, esi
00606EA7|call    dword ptr [edx+3Ch]
00606EAA|mov     di, [edi]
00606EAD|cmp     di, 0FFFFh
00606EB2|jz      short loc_606EC9
00606EB4|movzx   eax, di
00606EB7|mov     ecx, dword_895128[eax*4]
00606EBE|test    ecx, ecx
00606EC0|jnz     short loc_606EC9
00606EC2|mov     dword_895128[eax*4], ebp
00606EC9|pop     edi
00606ECA|lea     eax, [esp+38h+var_2C]
00606ECE|push    eax
00606ECF|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00606ED7|call    sub_6054E0
00606EDC|mov     ecx, [esp+38h+var_C]
00606EE0|pop     esi
00606EE1|pop     ebp
00606EE2|pop     ebx
00606EE3|mov     large fs:0, ecx
00606EEA|add     esp, 2Ch
00606EED|retn    4
