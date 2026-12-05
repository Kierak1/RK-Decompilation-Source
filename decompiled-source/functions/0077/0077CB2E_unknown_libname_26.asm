0077CB2E|push    eax
0077CB2F|push    ebx
0077CB30|push    ecx
0077CB31|mov     eax, [esp+0Ch+arg_6]
0077CB35|xor     eax, 700h
0077CB3A|test    eax, 700h
0077CB3F|jnz     loc_77CCC8
0077CB45|shr     eax, 0Bh
0077CB48|and     eax, 0Fh
0077CB4B|cmp     byte_80881C[eax], 0
0077CB52|jz      loc_77CCC8
0077CB58|mov     eax, [esp+0Ch+arg_6]
0077CB5C|and     eax, 7FFF0000h
0077CB61|cmp     eax, 7FFF0000h
0077CB66|jz      loc_77CCC8
0077CB6C|mov     eax, [esp+0Ch+arg_1E]
0077CB70|and     eax, 7FFF0000h
0077CB75|jz      loc_77CCC8
0077CB7B|cmp     eax, 7FFF0000h
0077CB80|jz      loc_77CCC8
0077CB86|mov     eax, [esp+2Ch]
0077CB8A|add     eax, eax
0077CB8C|jnz     loc_77CCC8
0077CB92|mov     eax, [esp+14h]
0077CB96|add     eax, eax
0077CB98|jnz     loc_77CCC8
0077CB9E|mov     eax, [esp+0Ch+arg_6+2]
0077CBA2|and     eax, 7FFFh
0077CBA7|add     eax, 3Fh ; '?'
0077CBAA|mov     ebx, [esp+0Ch+arg_1E+2]
0077CBAE|and     ebx, 7FFFh
0077CBB4|sub     ebx, eax
0077CBB6|ja      short loc_77CC16
0077CBB8|mov     eax, [esp+0Ch+arg_6+2]
0077CBBC|and     eax, 7FFFh
0077CBC1|add     eax, 0Ah
0077CBC4|mov     ebx, [esp+0Ch+arg_1E+2]
0077CBC8|and     ebx, 7FFFh
0077CBCE|sub     ebx, eax
0077CBD0|js      loc_77CCC8
0077CBD6|fld     tbyte ptr [esp+28h]
0077CBDA|mov     eax, [esp+0Ch+arg_6+2]
0077CBDE|mov     ebx, [esp+0Ch+arg_1E+2]
0077CBE2|and     ebx, 7FFFh
0077CBE8|mov     ecx, ebx
0077CBEA|sub     ebx, eax
0077CBEC|and     ebx, 7
0077CBEF|or      ebx, 4
0077CBF2|sub     ecx, ebx
0077CBF4|mov     ebx, eax
0077CBF6|and     ebx, 8000h
0077CBFC|or      ecx, ebx
0077CBFE|mov     [esp+0Ch+arg_6+2], ecx
0077CC02|fld     tbyte ptr [esp+10h]
0077CC06|mov     [esp+0Ch+arg_6+2], eax
0077CC0A|fxch    st(1)
0077CC0C|fprem
0077CC0E|fstp    tbyte ptr [esp+28h]
0077CC12|fstp    st
0077CC14|jmp     short loc_77CBB8
0077CC16|test    ebx, 2
0077CC1C|jnz     short loc_77CC26
0077CC1E|fld     tbyte ptr [esp+10h]
0077CC22|fstp    [esp+0Ch+arg_C]
0077CC26|fnstcw  word ptr [esp+0Ch+arg_24]
0077CC2A|mov     eax, [esp+0Ch+arg_24]
0077CC2E|or      eax, 33Fh
0077CC33|mov     [esp+0Ch+arg_28], eax
0077CC37|fldcw   word ptr [esp+0Ch+arg_28]
0077CC3B|mov     eax, [esp+0Ch+arg_6+2]
0077CC3F|and     eax, 7FFFh
0077CC44|mov     ebx, [esp+0Ch+arg_1E+2]
0077CC48|and     ebx, 7FFFh
0077CC4E|sub     ebx, eax
0077CC50|and     ebx, 3Fh
0077CC53|or      ebx, 20h
0077CC56|add     ebx, 1
0077CC59|mov     ecx, ebx
0077CC5B|mov     eax, [esp+0Ch+arg_6+2]
0077CC5F|mov     ebx, [esp+0Ch+arg_1E+2]
0077CC63|and     ebx, 7FFFh
0077CC69|and     eax, 8000h
0077CC6E|or      ebx, eax
0077CC70|mov     [esp+0Ch+arg_6+2], ebx
0077CC74|fld     tbyte ptr [esp+10h]
0077CC78|fabs
0077CC7A|fld     tbyte ptr [esp+28h]
0077CC7E|fabs
0077CC80|fcom    st(1)
0077CC82|fnstsw  ax
0077CC84|and     eax, 100h
0077CC89|jnz     short loc_77CC8D
0077CC8B|fsub    st, st(1)
0077CC8D|fxch    st(1)
0077CC8F|fmul    dbl_80884C
0077CC95|fxch    st(1)
0077CC97|sub     ecx, 1
0077CC9A|jnz     short loc_77CC80
0077CC9C|mov     ebx, [esp+0Ch+arg_1E+2]
0077CCA0|fstp    tbyte ptr [esp+28h]
0077CCA4|fstp    st
0077CCA6|fld     [esp+0Ch+arg_C]
0077CCAA|fld     tbyte_808854
0077CCB0|fprem1
0077CCB2|fstp    st
0077CCB4|fld     tbyte ptr [esp+28h]
0077CCB8|fldcw   word ptr [esp+0Ch+arg_24]
0077CCBC|and     ebx, 8000h
0077CCC2|jz      short loc_77CCD2
0077CCC4|fchs
0077CCC6|jmp     short loc_77CCD2
0077CCC8|fld     tbyte ptr [esp+10h]
0077CCCC|fld     tbyte ptr [esp+28h]
0077CCD0|fprem1
0077CCD2|test    edx, 3
0077CCD8|jz      short loc_77CD30
0077CCDA|fnstsw  word ptr [esp+0Ch+arg_2C]
0077CCDE|test    edx, 1
0077CCE4|jz      short loc_77CD05
0077CCE6|fnstcw  word ptr [esp+0Ch+arg_24]
0077CCEA|mov     eax, [esp+0Ch+arg_24]
0077CCEE|or      eax, 300h
0077CCF3|mov     [esp+0Ch+arg_28], eax
0077CCF7|fldcw   word ptr [esp+0Ch+arg_28]
0077CCFB|fmul    dbl_80883C
0077CD01|fldcw   word ptr [esp+0Ch+arg_24]
0077CD05|mov     eax, [esp+0Ch+arg_2C]
0077CD09|fxch    st(1)
0077CD0B|fstp    st
0077CD0D|fld     [esp+0Ch+arg_C]
0077CD11|fxch    st(1)
0077CD13|and     eax, 4300h
0077CD18|sub     esp, 1Ch
0077CD1B|fnstenv [esp+28h+var_28]
0077CD1E|and     [esp+28h+var_24], 0BCFFh
0077CD26|or      [esp+28h+var_24], eax
0077CD2A|fldenv  [esp+28h+var_28]
0077CD2D|add     esp, 1Ch
0077CD30|pop     ecx
0077CD31|pop     ebx
0077CD32|pop     eax
0077CD33|retn
