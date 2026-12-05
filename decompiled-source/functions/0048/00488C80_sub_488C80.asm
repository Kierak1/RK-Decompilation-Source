00488C80|push    ebp
00488C81|mov     ebp, esp
00488C83|push    0FFFFFFFFh
00488C85|push    offset SEH_488C80
00488C8A|mov     eax, large fs:0
00488C90|push    eax
00488C91|mov     large fs:0, esp
00488C98|sub     esp, 8
00488C9B|push    ebx
00488C9C|push    esi
00488C9D|mov     esi, [ebp+arg_4]
00488CA0|push    edi
00488CA1|xor     ebx, ebx
00488CA3|mov     [ebp+var_10], esp
00488CA6|mov     edi, ecx
00488CA8|mov     [ebp+var_14], esi
00488CAB|mov     [ebp+var_4], ebx
00488CAE|mov     edi, edi
00488CB0|cmp     edi, [ebp+arg_0]
00488CB3|jz      loc_488D51
00488CB9|cmp     esi, ebx
00488CBB|mov     byte ptr [ebp+var_4], 1
00488CBF|jz      short loc_488D03
00488CC1|mov     eax, edi
00488CC3|mov     edx, [eax]
00488CC5|mov     ecx, esi
00488CC7|mov     [ecx], edx
00488CC9|mov     edx, [eax+4]
00488CCC|mov     [ecx+4], edx
00488CCF|mov     edx, [eax+8]
00488CD2|mov     [ecx+8], edx
00488CD5|mov     eax, [eax+0Ch]
00488CD8|mov     [ecx+0Ch], eax
00488CDB|push    0FFFFFFFFh
00488CDD|lea     ecx, [esi+10h]
00488CE0|push    ebx
00488CE1|lea     edx, [edi+10h]
00488CE4|mov     dword ptr [ecx+18h], 0Fh
00488CEB|mov     [ecx+14h], ebx
00488CEE|push    edx
00488CEF|mov     [ecx+4], bl
00488CF2|call    sub_4019A0
00488CF7|mov     eax, [edi+2Ch]
00488CFA|mov     [esi+2Ch], eax
00488CFD|mov     ecx, [edi+30h]
00488D00|mov     [esi+30h], ecx
00488D03|add     esi, 34h ; '4'
00488D06|mov     byte ptr [ebp+var_4], bl
00488D09|mov     [ebp+arg_4], esi
00488D0C|add     edi, 34h ; '4'
00488D0F|jmp     short loc_488CB0
00488D11|mov     edi, [ebp+var_14]
00488D14|mov     eax, [ebp+arg_4]
00488D17|xor     ebx, ebx
00488D19|cmp     edi, eax
00488D1B|jz      short loc_488D4A
00488D1D|lea     esi, [edi+28h]
00488D20|cmp     dword ptr [esi], 10h
00488D23|jb      short loc_488D31
00488D25|mov     edx, [esi-14h]
00488D28|push    edx; Block
00488D29|call    j__free
00488D2E|add     esp, 4
00488D31|mov     eax, [ebp+arg_4]
00488D34|mov     dword ptr [esi], 0Fh
00488D3A|mov     [esi-4], ebx
00488D3D|mov     [esi-14h], bl
00488D40|add     edi, 34h ; '4'
00488D43|add     esi, 34h ; '4'
00488D46|cmp     edi, eax
00488D48|jnz     short loc_488D20
00488D4A|push    ebx; pThrowInfo
00488D4B|push    ebx; pExceptionObject
00488D4C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00488D51|mov     ecx, [ebp+var_C]
00488D54|pop     edi
00488D55|mov     eax, esi
00488D57|pop     esi
00488D58|mov     large fs:0, ecx
00488D5F|pop     ebx
00488D60|mov     esp, ebp
00488D62|pop     ebp
00488D63|retn
