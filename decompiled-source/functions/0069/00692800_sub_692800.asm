00692800|push    ebp
00692801|mov     ebp, esp
00692803|push    0FFFFFFFFh
00692805|push    offset SEH_692800
0069280A|mov     eax, large fs:0
00692810|push    eax
00692811|mov     large fs:0, esp
00692818|push    ecx
00692819|push    ebx
0069281A|mov     ebx, ecx
0069281C|mov     eax, [ebx+4]
0069281F|push    esi
00692820|push    edi
00692821|mov     edi, [ebp+arg_0]
00692824|xor     ecx, ecx
00692826|cmp     eax, ecx
00692828|mov     [ebp+var_10], esp
0069282B|jnz     short loc_692831
0069282D|xor     esi, esi
0069282F|jmp     short loc_69284B
00692831|mov     ecx, [ebx+8]
00692834|sub     ecx, eax
00692836|mov     eax, 8D3DCB09h
0069283B|imul    ecx
0069283D|add     edx, ecx
0069283F|sar     edx, 6
00692842|mov     esi, edx
00692844|shr     esi, 1Fh
00692847|add     esi, edx
00692849|xor     ecx, ecx
0069284B|cmp     esi, ecx
0069284D|mov     [edi+4], ecx
00692850|mov     [edi+8], ecx
00692853|mov     [edi+0Ch], ecx
00692856|jz      short loc_692898
00692858|cmp     esi, 234F72Ch
0069285E|jbe     short loc_692865
00692860|call    sub_4EFB90
00692865|imul    esi, 74h ; 't'
00692868|push    esi; Size
00692869|call    ??2@YAPAXI@Z; operator new(uint)
0069286E|mov     [ebp+var_4], 0
00692875|mov     edx, [ebp+arg_0]
00692878|push    edx
00692879|add     esi, eax
0069287B|mov     [edi+4], eax
0069287E|mov     [edi+8], eax
00692881|mov     [edi+0Ch], esi
00692884|mov     ecx, [ebx+8]
00692887|mov     ebx, [ebx+4]
0069288A|push    eax
0069288B|push    ecx
0069288C|push    ebx
0069288D|call    sub_6932A0
00692892|add     esp, 14h
00692895|mov     [edi+8], eax
00692898|mov     ecx, [ebp+var_C]
0069289B|mov     eax, edi
0069289D|pop     edi
0069289E|pop     esi
0069289F|mov     large fs:0, ecx
006928A6|pop     ebx
006928A7|mov     esp, ebp
006928A9|pop     ebp
006928AA|retn    4
006928AD|mov     ebx, [ebp+arg_0]
006928B0|call    sub_6349A0
006928B5|push    0; pThrowInfo
006928B7|push    0; pExceptionObject
006928B9|call    __CxxThrowException@8; _CxxThrowException(x,x)
