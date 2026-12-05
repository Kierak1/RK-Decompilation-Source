00428CF0|push    ebp
00428CF1|mov     ebp, esp
00428CF3|push    0FFFFFFFFh
00428CF5|push    offset SEH_428CF0
00428CFA|mov     eax, large fs:0
00428D00|push    eax
00428D01|mov     large fs:0, esp
00428D08|sub     esp, 8
00428D0B|push    ebx
00428D0C|push    esi
00428D0D|push    edi
00428D0E|mov     [ebp+var_10], esp
00428D11|push    2Ch ; ','; Size
00428D13|call    ??2@YAPAXI@Z; operator new(uint)
00428D18|mov     esi, eax
00428D1A|add     esp, 4
00428D1D|mov     [ebp+Block], esi
00428D20|xor     ebx, ebx
00428D22|cmp     esi, ebx
00428D24|mov     [ebp+var_4], 1
00428D2B|jz      short loc_428D63
00428D2D|mov     eax, [ebp+arg_0]
00428D30|mov     ecx, [ebp+arg_4]
00428D33|mov     edx, [ebp+arg_8]
00428D36|mov     [esi], eax
00428D38|mov     eax, [ebp+arg_C]
00428D3B|mov     [esi+4], ecx
00428D3E|push    0FFFFFFFFh
00428D40|lea     ecx, [esi+0Ch]
00428D43|mov     [esi+8], edx
00428D46|push    ebx
00428D47|mov     dword ptr [ecx+18h], 0Fh
00428D4E|mov     [ecx+14h], ebx
00428D51|push    eax
00428D52|mov     [ecx+4], bl
00428D55|call    sub_4019A0
00428D5A|mov     cl, [ebp+arg_10]
00428D5D|mov     [esi+28h], cl
00428D60|mov     [esi+29h], bl
00428D63|mov     ecx, [ebp+var_C]
00428D66|pop     edi
00428D67|mov     eax, esi
00428D69|pop     esi
00428D6A|mov     large fs:0, ecx
00428D71|pop     ebx
00428D72|mov     esp, ebp
00428D74|pop     ebp
00428D75|retn    14h
00428D78|mov     edx, [ebp+Block]
00428D7B|push    edx; Block
00428D7C|call    j__free
00428D81|add     esp, 4
00428D84|xor     ebx, ebx
00428D86|push    ebx; pThrowInfo
00428D87|push    ebx; pExceptionObject
00428D88|call    __CxxThrowException@8; _CxxThrowException(x,x)
