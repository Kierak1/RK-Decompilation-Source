0043DC80|push    ebp
0043DC81|mov     ebp, esp
0043DC83|push    0FFFFFFFFh
0043DC85|push    offset SEH_43DC80
0043DC8A|mov     eax, large fs:0
0043DC90|push    eax
0043DC91|mov     large fs:0, esp
0043DC98|sub     esp, 8
0043DC9B|push    ebx
0043DC9C|push    esi
0043DC9D|mov     esi, [ebp+arg_4]
0043DCA0|push    edi
0043DCA1|xor     ebx, ebx
0043DCA3|mov     [ebp+var_10], esp
0043DCA6|mov     edi, ecx
0043DCA8|mov     [ebp+var_14], esi
0043DCAB|mov     [ebp+var_4], ebx
0043DCAE|mov     edi, edi
0043DCB0|cmp     edi, [ebp+arg_0]
0043DCB3|jz      short loc_43DCF5
0043DCB5|cmp     esi, ebx
0043DCB7|mov     byte ptr [ebp+var_4], 1
0043DCBB|jz      short loc_43DCC5
0043DCBD|push    esi
0043DCBE|mov     ecx, edi
0043DCC0|call    sub_43D480
0043DCC5|add     esi, 54h ; 'T'
0043DCC8|mov     byte ptr [ebp+var_4], bl
0043DCCB|mov     [ebp+arg_4], esi
0043DCCE|add     edi, 54h ; 'T'
0043DCD1|jmp     short loc_43DCB0
0043DCD3|mov     esi, [ebp+var_14]
0043DCD6|mov     edi, [ebp+arg_4]
0043DCD9|cmp     esi, edi
0043DCDB|jz      short loc_43DCEC
0043DCDD|lea     ecx, [ecx+0]
0043DCE0|call    sub_438A60
0043DCE5|add     esi, 54h ; 'T'
0043DCE8|cmp     esi, edi
0043DCEA|jnz     short loc_43DCE0
0043DCEC|xor     ebx, ebx
0043DCEE|push    ebx; pThrowInfo
0043DCEF|push    ebx; pExceptionObject
0043DCF0|call    __CxxThrowException@8; _CxxThrowException(x,x)
0043DCF5|mov     ecx, [ebp+var_C]
0043DCF8|pop     edi
0043DCF9|mov     eax, esi
0043DCFB|pop     esi
0043DCFC|mov     large fs:0, ecx
0043DD03|pop     ebx
0043DD04|mov     esp, ebp
0043DD06|pop     ebp
0043DD07|retn
