0044B650|push    ebp
0044B651|mov     ebp, esp
0044B653|push    0FFFFFFFFh
0044B655|push    offset SEH_44B650
0044B65A|mov     eax, large fs:0
0044B660|push    eax
0044B661|mov     large fs:0, esp
0044B668|sub     esp, 0Ch
0044B66B|push    ebx
0044B66C|mov     ebx, ecx
0044B66E|mov     eax, [ebx+4]
0044B671|push    esi
0044B672|push    edi
0044B673|mov     edi, [ebp+arg_0]
0044B676|mov     [ebp+Block], eax
0044B679|mov     al, [edi+15h]
0044B67C|test    al, al
0044B67E|mov     [ebp+var_10], esp
0044B681|mov     [ebp+var_18], ebx
0044B684|jnz     short loc_44B6CF
0044B686|mov     eax, [ebx+4]
0044B689|mov     edx, [ebp+arg_4]
0044B68C|xor     ecx, ecx
0044B68E|mov     cl, [edi+14h]
0044B691|lea     esi, [edi+0Ch]
0044B694|push    ecx
0044B695|push    eax
0044B696|push    edx
0044B697|push    eax
0044B698|call    sub_697C10
0044B69D|mov     esi, eax
0044B69F|mov     eax, [ebp+Block]
0044B6A2|mov     cl, [eax+15h]
0044B6A5|test    cl, cl
0044B6A7|jz      short loc_44B6AC
0044B6A9|mov     [ebp+Block], esi
0044B6AC|mov     [ebp+var_4], 0
0044B6B3|mov     ecx, [edi]
0044B6B5|push    esi
0044B6B6|push    ecx
0044B6B7|mov     ecx, ebx
0044B6B9|call    sub_44B650
0044B6BE|mov     [esi], eax
0044B6C0|mov     edx, [edi+8]
0044B6C3|push    esi
0044B6C4|push    edx
0044B6C5|mov     ecx, ebx
0044B6C7|call    sub_44B650
0044B6CC|mov     [esi+8], eax
0044B6CF|mov     ecx, [ebp+var_C]
0044B6D2|mov     eax, [ebp+Block]
0044B6D5|pop     edi
0044B6D6|pop     esi
0044B6D7|mov     large fs:0, ecx
0044B6DE|pop     ebx
0044B6DF|mov     esp, ebp
0044B6E1|pop     ebp
0044B6E2|retn    8
0044B6E5|mov     eax, [ebp+Block]
0044B6E8|mov     ecx, [ebp+var_18]
0044B6EB|push    eax; Block
0044B6EC|call    sub_44B790
0044B6F1|push    0; pThrowInfo
0044B6F3|push    0; pExceptionObject
0044B6F5|call    __CxxThrowException@8; _CxxThrowException(x,x)
