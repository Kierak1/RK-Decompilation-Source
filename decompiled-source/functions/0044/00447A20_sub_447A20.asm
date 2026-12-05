00447A20|push    ebp
00447A21|mov     ebp, esp
00447A23|push    0FFFFFFFFh
00447A25|push    offset SEH_447A20
00447A2A|mov     eax, large fs:0
00447A30|push    eax
00447A31|mov     large fs:0, esp
00447A38|push    ecx
00447A39|push    ebx
00447A3A|push    esi
00447A3B|mov     ebx, ecx
00447A3D|mov     eax, [ebx+4]
00447A40|push    edi
00447A41|mov     edi, [ebp+arg_0]
00447A44|xor     esi, esi
00447A46|cmp     eax, esi
00447A48|mov     [ebp+var_10], esp
00447A4B|jnz     short loc_447A51
00447A4D|xor     eax, eax
00447A4F|jmp     short loc_447A66
00447A51|mov     ecx, [ebx+8]
00447A54|sub     ecx, eax
00447A56|mov     eax, 2AAAAAABh
00447A5B|imul    ecx
00447A5D|sar     edx, 1
00447A5F|mov     eax, edx
00447A61|shr     eax, 1Fh
00447A64|add     eax, edx
00447A66|cmp     eax, esi
00447A68|mov     [edi+4], esi
00447A6B|mov     [edi+8], esi
00447A6E|mov     [edi+0Ch], esi
00447A71|jz      short loc_447AB4
00447A73|cmp     eax, 15555555h
00447A78|jbe     short loc_447A7F
00447A7A|call    sub_4EFB90
00447A7F|lea     esi, [eax+eax*2]
00447A82|shl     esi, 2
00447A85|push    esi; Size
00447A86|call    ??2@YAPAXI@Z; operator new(uint)
00447A8B|mov     [ebp+var_4], 0
00447A92|mov     edx, [ebp+arg_0]
00447A95|add     esi, eax
00447A97|mov     [edi+4], eax
00447A9A|mov     [edi+8], eax
00447A9D|mov     [edi+0Ch], esi
00447AA0|mov     ecx, [ebx+8]
00447AA3|mov     ebx, [ebx+4]
00447AA6|push    edx
00447AA7|push    ecx
00447AA8|push    ebx
00447AA9|call    sub_448990
00447AAE|add     esp, 10h
00447AB1|mov     [edi+8], eax
00447AB4|mov     ecx, [ebp+var_C]
00447AB7|mov     eax, edi
00447AB9|pop     edi
00447ABA|pop     esi
00447ABB|mov     large fs:0, ecx
00447AC2|pop     ebx
00447AC3|mov     esp, ebp
00447AC5|pop     ebp
00447AC6|retn    4
00447AC9|mov     esi, [ebp+arg_0]
00447ACC|call    sub_67FC10
00447AD1|push    0; pThrowInfo
00447AD3|push    0; pExceptionObject
00447AD5|call    __CxxThrowException@8; _CxxThrowException(x,x)
