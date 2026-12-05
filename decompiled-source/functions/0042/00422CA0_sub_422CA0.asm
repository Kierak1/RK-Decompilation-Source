00422CA0|push    ebp
00422CA1|mov     ebp, esp
00422CA3|push    0FFFFFFFFh
00422CA5|push    offset SEH_422CA0
00422CAA|mov     eax, large fs:0
00422CB0|push    eax
00422CB1|mov     large fs:0, esp
00422CB8|push    ecx
00422CB9|mov     eax, [ebp+arg_4]
00422CBC|push    ebx
00422CBD|xor     ecx, ecx
00422CBF|cmp     eax, ecx
00422CC1|push    esi
00422CC2|push    edi
00422CC3|mov     edi, [ebp+arg_0]
00422CC6|mov     [ebp+var_10], esp
00422CC9|mov     [edi+4], ecx
00422CCC|mov     [edi+8], ecx
00422CCF|mov     [edi+0Ch], ecx
00422CD2|jz      short loc_422D1B
00422CD4|cmp     eax, 1FFFFFFFh
00422CD9|jbe     short loc_422CE0
00422CDB|call    sub_4EFB90
00422CE0|lea     ebx, ds:0[eax*8]
00422CE7|push    ebx; Size
00422CE8|call    ??2@YAPAXI@Z; operator new(uint)
00422CED|mov     edx, [ebp+arg_8]
00422CF0|mov     esi, eax
00422CF2|mov     [ebp+var_4], 0
00422CF9|mov     ecx, [ebp+arg_4]
00422CFC|lea     eax, [ebx+esi]
00422CFF|mov     [edi+0Ch], eax
00422D02|push    ecx
00422D03|mov     ecx, [ebp+arg_4]
00422D06|mov     eax, esi
00422D08|mov     [edi+4], esi
00422D0B|mov     [edi+8], esi
00422D0E|call    sub_52F050
00422D13|add     esp, 8
00422D16|add     ebx, esi
00422D18|mov     [edi+8], ebx
00422D1B|mov     ecx, [ebp+var_C]
00422D1E|pop     edi
00422D1F|pop     esi
00422D20|mov     large fs:0, ecx
00422D27|pop     ebx
00422D28|mov     esp, ebp
00422D2A|pop     ebp
00422D2B|retn    0Ch
00422D2E|mov     esi, [ebp+arg_0]
00422D31|call    sub_67FC10
00422D36|push    0; pThrowInfo
00422D38|push    0; pExceptionObject
00422D3A|call    __CxxThrowException@8; _CxxThrowException(x,x)
