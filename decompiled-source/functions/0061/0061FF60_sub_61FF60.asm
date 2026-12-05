0061FF60|push    ebp
0061FF61|mov     ebp, esp
0061FF63|push    0FFFFFFFFh
0061FF65|push    offset SEH_61FF60
0061FF6A|mov     eax, large fs:0
0061FF70|push    eax
0061FF71|mov     large fs:0, esp
0061FF78|sub     esp, 8
0061FF7B|push    ebx
0061FF7C|push    esi
0061FF7D|push    edi
0061FF7E|mov     [ebp+var_10], esp
0061FF81|push    28h ; '('; Size
0061FF83|mov     edi, ecx
0061FF85|call    ??2@YAPAXI@Z; operator new(uint)
0061FF8A|mov     esi, eax
0061FF8C|add     esp, 4
0061FF8F|mov     [ebp+Block], esi
0061FF92|test    esi, esi
0061FF94|mov     [ebp+var_4], 1
0061FF9B|jz      short loc_61FFD1
0061FF9D|mov     eax, [ebp+arg_0]
0061FFA0|mov     ecx, [ebp+arg_4]
0061FFA3|mov     [esi+4], ecx
0061FFA6|mov     [esi], eax
0061FFA8|mov     dx, [edi]
0061FFAB|push    0FFFFFFFFh
0061FFAD|lea     ecx, [esi+0Ch]
0061FFB0|mov     [esi+8], dx
0061FFB4|push    0
0061FFB6|add     edi, 4
0061FFB9|mov     dword ptr [ecx+18h], 0Fh
0061FFC0|mov     dword ptr [ecx+14h], 0
0061FFC7|push    edi
0061FFC8|mov     byte ptr [ecx+4], 0
0061FFCC|call    sub_4019A0
0061FFD1|mov     ecx, [ebp+var_C]
0061FFD4|pop     edi
0061FFD5|mov     eax, esi
0061FFD7|pop     esi
0061FFD8|mov     large fs:0, ecx
0061FFDF|pop     ebx
0061FFE0|mov     esp, ebp
0061FFE2|pop     ebp
0061FFE3|retn    8
0061FFE6|mov     eax, [ebp+Block]
0061FFE9|push    eax; Block
0061FFEA|call    j__free
0061FFEF|add     esp, 4
0061FFF2|push    0; pThrowInfo
0061FFF4|push    0; pExceptionObject
0061FFF6|call    __CxxThrowException@8; _CxxThrowException(x,x)
