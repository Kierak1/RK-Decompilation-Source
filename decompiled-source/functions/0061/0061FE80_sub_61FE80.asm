0061FE80|push    ebp
0061FE81|mov     ebp, esp
0061FE83|push    0FFFFFFFFh
0061FE85|push    offset SEH_61FE80
0061FE8A|mov     eax, large fs:0
0061FE90|push    eax
0061FE91|mov     large fs:0, esp
0061FE98|push    ecx
0061FE99|mov     eax, [ebp+arg_4]
0061FE9C|push    ebx
0061FE9D|xor     ecx, ecx
0061FE9F|cmp     eax, ecx
0061FEA1|push    esi
0061FEA2|push    edi
0061FEA3|mov     edi, [ebp+arg_0]
0061FEA6|mov     [ebp+var_10], esp
0061FEA9|mov     [edi+4], ecx
0061FEAC|mov     [edi+8], ecx
0061FEAF|mov     [edi+0Ch], ecx
0061FEB2|jz      short loc_61FEFB
0061FEB4|cmp     eax, 3FFFFFFFh
0061FEB9|jbe     short loc_61FEC0
0061FEBB|call    sub_4EFB90
0061FEC0|lea     ebx, ds:0[eax*4]
0061FEC7|push    ebx; Size
0061FEC8|call    ??2@YAPAXI@Z; operator new(uint)
0061FECD|mov     edx, [ebp+arg_8]
0061FED0|mov     esi, eax
0061FED2|mov     [ebp+var_4], 0
0061FED9|mov     ecx, [ebp+arg_4]
0061FEDC|lea     eax, [ebx+esi]
0061FEDF|mov     [edi+0Ch], eax
0061FEE2|push    ecx
0061FEE3|mov     ecx, [ebp+arg_4]
0061FEE6|mov     eax, esi
0061FEE8|mov     [edi+4], esi
0061FEEB|mov     [edi+8], esi
0061FEEE|call    sub_59CF20
0061FEF3|add     esp, 8
0061FEF6|add     ebx, esi
0061FEF8|mov     [edi+8], ebx
0061FEFB|mov     ecx, [ebp+var_C]
0061FEFE|pop     edi
0061FEFF|pop     esi
0061FF00|mov     large fs:0, ecx
0061FF07|pop     ebx
0061FF08|mov     esp, ebp
0061FF0A|pop     ebp
0061FF0B|retn    0Ch
0061FF0E|mov     esi, [ebp+arg_0]
0061FF11|call    sub_67FC10
0061FF16|push    0; pThrowInfo
0061FF18|push    0; pExceptionObject
0061FF1A|call    __CxxThrowException@8; _CxxThrowException(x,x)
