006EE670|push    ebp
006EE671|mov     ebp, esp
006EE673|push    0FFFFFFFFh
006EE675|push    offset SEH_6EE670
006EE67A|mov     eax, large fs:0
006EE680|push    eax
006EE681|mov     large fs:0, esp
006EE688|sub     esp, 8
006EE68B|push    ebx
006EE68C|push    esi
006EE68D|push    edi
006EE68E|mov     edi, [ebp+arg_0]
006EE691|mov     [ebp+var_10], esp
006EE694|mov     ebx, ecx
006EE696|mov     esi, edx
006EE698|mov     [ebp+var_14], edi
006EE69B|mov     [ebp+var_4], 0
006EE6A2|cmp     esi, ebx
006EE6A4|jz      short loc_6EE6F2
006EE6A6|mov     ecx, edi
006EE6A8|call    sub_6EE710
006EE6AD|add     edi, 24h ; '$'
006EE6B0|mov     [ebp+arg_0], edi
006EE6B3|add     esi, 24h ; '$'
006EE6B6|jmp     short loc_6EE6A2
006EE6B8|mov     esi, [ebp+var_14]
006EE6BB|mov     edi, [ebp+arg_0]
006EE6BE|xor     ebx, ebx
006EE6C0|cmp     esi, edi
006EE6C2|jz      short loc_6EE6EB
006EE6C4|cmp     dword ptr [esi+18h], 8
006EE6C8|jb      short loc_6EE6D6
006EE6CA|mov     eax, [esi+4]
006EE6CD|push    eax; Block
006EE6CE|call    j__free
006EE6D3|add     esp, 4
006EE6D6|mov     dword ptr [esi+18h], 7
006EE6DD|mov     [esi+14h], ebx
006EE6E0|mov     [esi+4], bx
006EE6E4|add     esi, 24h ; '$'
006EE6E7|cmp     esi, edi
006EE6E9|jnz     short loc_6EE6C4
006EE6EB|push    ebx; pThrowInfo
006EE6EC|push    ebx; pExceptionObject
006EE6ED|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE6F2|mov     ecx, [ebp+var_C]
006EE6F5|mov     eax, edi
006EE6F7|pop     edi
006EE6F8|pop     esi
006EE6F9|mov     large fs:0, ecx
006EE700|pop     ebx
006EE701|mov     esp, ebp
006EE703|pop     ebp
006EE704|retn
