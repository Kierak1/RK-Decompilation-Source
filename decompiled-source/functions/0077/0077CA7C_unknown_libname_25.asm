0077CA7C|push    edx
0077CA7D|sub     esp, 30h
0077CA80|fstp    [esp+34h+var_1C]
0077CA84|fstp    [esp+34h+var_34]
0077CA87|xor     edx, edx
0077CA89|mov     eax, dword ptr [esp+34h+var_34+6]
0077CA8D|test    eax, 7FFF0000h
0077CA92|jz      short loc_77CA9E
0077CA94|call    unknown_libname_24; Microsoft VisualC 2-14/net runtime
0077CA99|add     esp, 30h
0077CA9C|pop     edx
0077CA9D|retn
0077CA9E|fld     [esp+34h+var_34]
0077CAA1|fld     [esp+34h+var_1C]
0077CAA5|mov     eax, dword ptr [esp+34h+var_34]
0077CAA8|or      eax, dword ptr [esp+34h+var_34+4]
0077CAAC|jz      short loc_77CB27
0077CAAE|fxch    st(1)
0077CAB0|fstp    [esp+34h+var_28]
0077CAB4|fld     [esp+34h+var_34]
0077CAB7|fxch    st(1)
0077CAB9|or      edx, 2
0077CABC|fnstcw  word ptr [esp+34h+var_10]
0077CAC0|mov     eax, [esp+34h+var_10]
0077CAC4|or      eax, 33Fh
0077CAC9|mov     [esp+34h+var_C], eax
0077CACD|fldcw   word ptr [esp+34h+var_C]
0077CAD1|mov     eax, dword ptr [esp+34h+var_1C+8]
0077CAD5|and     eax, 7FFFh
0077CADA|cmp     eax, 7FBEh
0077CADF|ja      short loc_77CAF9
0077CAE1|or      edx, 1
0077CAE4|fmul    dbl_808834
0077CAEA|fstp    [esp+34h+var_1C]
0077CAEE|fmul    dbl_808834
0077CAF4|fstp    [esp+34h+var_34]
0077CAF7|jmp     short loc_77CB19
0077CAF9|fnstcw  word ptr [esp+34h+var_10]
0077CAFD|mov     eax, [esp+34h+var_10]
0077CB01|or      eax, 300h
0077CB06|mov     [esp+34h+var_C], eax
0077CB0A|fldcw   word ptr [esp+34h+var_C]
0077CB0E|fstp    st
0077CB10|fmul    dbl_808834
0077CB16|fstp    [esp+34h+var_34]
0077CB19|fldcw   word ptr [esp+34h+var_10]
0077CB1D|call    unknown_libname_24; Microsoft VisualC 2-14/net runtime
0077CB22|add     esp, 30h
0077CB25|pop     edx
0077CB26|retn
0077CB27|fprem
0077CB29|add     esp, 30h
0077CB2C|pop     edx
0077CB2D|retn
