004029D0|push    ebp
004029D1|mov     ebp, esp
004029D3|push    0FFFFFFFFh
004029D5|push    offset SEH_4029D0
004029DA|mov     eax, large fs:0
004029E0|push    eax
004029E1|mov     large fs:0, esp
004029E8|push    ecx
004029E9|push    ebx
004029EA|push    esi
004029EB|mov     esi, [ebp+arg_0]
004029EE|push    edi
004029EF|mov     [ebp+var_10], esp
004029F2|call    sub_402BF0
004029F7|mov     ecx, [ebp+arg_4]
004029FA|mov     [ebp+var_4], 0
00402A01|mov     edi, [ebp+arg_0]
00402A04|mov     [esi+4], eax
00402A07|mov     dword ptr [esi+8], 0
00402A0E|mov     ecx, [ecx+4]
00402A11|mov     edx, [ecx]
00402A13|mov     eax, [eax]
00402A15|push    edi
00402A16|push    ecx
00402A17|push    edx
00402A18|push    eax
00402A19|push    esi
00402A1A|call    sub_4030F0
00402A1F|mov     ecx, [ebp+var_C]
00402A22|pop     edi
00402A23|mov     eax, esi
00402A25|pop     esi
00402A26|mov     large fs:0, ecx
00402A2D|pop     ebx
00402A2E|mov     esp, ebp
00402A30|pop     ebp
00402A31|retn    8
00402A34|mov     eax, [ebp+arg_0]
00402A37|call    sub_4B2AC0
00402A3C|push    0; pThrowInfo
00402A3E|push    0; pExceptionObject
00402A40|call    __CxxThrowException@8; _CxxThrowException(x,x)
