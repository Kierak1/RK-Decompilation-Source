0044B490|push    ebp
0044B491|mov     ebp, esp
0044B493|push    0FFFFFFFFh
0044B495|push    offset SEH_44B490
0044B49A|mov     eax, large fs:0
0044B4A0|push    eax
0044B4A1|mov     large fs:0, esp
0044B4A8|push    ecx
0044B4A9|push    ebx
0044B4AA|mov     ebx, [ebp+arg_0]
0044B4AD|xor     eax, eax
0044B4AF|push    esi
0044B4B0|mov     esi, [ebp+arg_4]
0044B4B3|cmp     esi, eax
0044B4B5|push    edi
0044B4B6|mov     [ebp+var_10], esp
0044B4B9|mov     [ebx+4], eax
0044B4BC|mov     [ebx+8], eax
0044B4BF|mov     [ebx+0Ch], eax
0044B4C2|jz      short loc_44B508
0044B4C4|cmp     esi, 0FFFFFFFh
0044B4CA|jbe     short loc_44B4D1
0044B4CC|call    sub_4EFB90
0044B4D1|shl     esi, 4
0044B4D4|push    esi; Size
0044B4D5|call    ??2@YAPAXI@Z; operator new(uint)
0044B4DA|mov     edx, [ebp+arg_8]
0044B4DD|mov     edi, eax
0044B4DF|mov     [ebp+var_4], 0
0044B4E6|mov     ecx, [ebp+arg_4]
0044B4E9|lea     eax, [esi+edi]
0044B4EC|mov     [ebx+0Ch], eax
0044B4EF|push    ecx
0044B4F0|mov     ecx, [ebp+arg_4]
0044B4F3|mov     eax, edi
0044B4F5|mov     [ebx+4], edi
0044B4F8|mov     [ebx+8], edi
0044B4FB|call    sub_46EC80
0044B500|add     esp, 8
0044B503|add     esi, edi
0044B505|mov     [ebx+8], esi
0044B508|mov     ecx, [ebp+var_C]
0044B50B|pop     edi
0044B50C|pop     esi
0044B50D|mov     large fs:0, ecx
0044B514|pop     ebx
0044B515|mov     esp, ebp
0044B517|pop     ebp
0044B518|retn    0Ch
0044B51B|mov     esi, [ebp+arg_0]
0044B51E|call    sub_67FC10
0044B523|push    0; pThrowInfo
0044B525|push    0; pExceptionObject
0044B527|call    __CxxThrowException@8; _CxxThrowException(x,x)
