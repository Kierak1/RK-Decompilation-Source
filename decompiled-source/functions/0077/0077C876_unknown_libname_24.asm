0077C876|push    eax
0077C877|push    ebx
0077C878|push    ecx
0077C879|mov     eax, [esp+0Ch+arg_6]
0077C87D|xor     eax, 700h
0077C882|test    eax, 700h
0077C887|jnz     loc_77CA10
0077C88D|shr     eax, 0Bh
0077C890|and     eax, 0Fh
0077C893|cmp     byte_80881C[eax], 0
0077C89A|jz      loc_77CA10
0077C8A0|mov     eax, [esp+0Ch+arg_6]
0077C8A4|and     eax, 7FFF0000h
0077C8A9|cmp     eax, 7FFF0000h
0077C8AE|jz      loc_77CA10
0077C8B4|mov     eax, [esp+0Ch+arg_1E]
0077C8B8|and     eax, 7FFF0000h
0077C8BD|jz      loc_77CA10
0077C8C3|cmp     eax, 7FFF0000h
0077C8C8|jz      loc_77CA10
0077C8CE|mov     eax, [esp+2Ch]
0077C8D2|add     eax, eax
0077C8D4|jnz     loc_77CA10
0077C8DA|mov     eax, [esp+14h]
0077C8DE|add     eax, eax
0077C8E0|jnz     loc_77CA10
0077C8E6|mov     eax, [esp+0Ch+arg_6+2]
0077C8EA|and     eax, 7FFFh
0077C8EF|add     eax, 3Fh ; '?'
0077C8F2|mov     ebx, [esp+0Ch+arg_1E+2]
0077C8F6|and     ebx, 7FFFh
0077C8FC|sub     ebx, eax
0077C8FE|ja      short loc_77C95E
0077C900|mov     eax, [esp+0Ch+arg_6+2]
0077C904|and     eax, 7FFFh
0077C909|add     eax, 0Ah
0077C90C|mov     ebx, [esp+0Ch+arg_1E+2]
0077C910|and     ebx, 7FFFh
0077C916|sub     ebx, eax
0077C918|js      loc_77CA10
0077C91E|fld     tbyte ptr [esp+28h]
0077C922|mov     eax, [esp+0Ch+arg_6+2]
0077C926|mov     ebx, [esp+0Ch+arg_1E+2]
0077C92A|and     ebx, 7FFFh
0077C930|mov     ecx, ebx
0077C932|sub     ebx, eax
0077C934|and     ebx, 7
0077C937|or      ebx, 4
0077C93A|sub     ecx, ebx
0077C93C|mov     ebx, eax
0077C93E|and     ebx, 8000h
0077C944|or      ecx, ebx
0077C946|mov     [esp+0Ch+arg_6+2], ecx
0077C94A|fld     tbyte ptr [esp+10h]
0077C94E|mov     [esp+0Ch+arg_6+2], eax
0077C952|fxch    st(1)
0077C954|fprem
0077C956|fstp    tbyte ptr [esp+28h]
0077C95A|fstp    st
0077C95C|jmp     short loc_77C900
0077C95E|test    edx, 2
0077C964|jnz     short loc_77C96E
0077C966|fld     tbyte ptr [esp+10h]
0077C96A|fstp    [esp+0Ch+arg_C]
0077C96E|fnstcw  word ptr [esp+0Ch+arg_24]
0077C972|mov     eax, [esp+0Ch+arg_24]
0077C976|or      eax, 33Fh
0077C97B|mov     [esp+0Ch+arg_28], eax
0077C97F|fldcw   word ptr [esp+0Ch+arg_28]
0077C983|mov     eax, [esp+0Ch+arg_6+2]
0077C987|and     eax, 7FFFh
0077C98C|mov     ebx, [esp+0Ch+arg_1E+2]
0077C990|and     ebx, 7FFFh
0077C996|sub     ebx, eax
0077C998|and     ebx, 3Fh
0077C99B|or      ebx, 20h
0077C99E|add     ebx, 1
0077C9A1|mov     ecx, ebx
0077C9A3|mov     eax, [esp+0Ch+arg_6+2]
0077C9A7|mov     ebx, [esp+0Ch+arg_1E+2]
0077C9AB|and     ebx, 7FFFh
0077C9B1|and     eax, 8000h
0077C9B6|or      ebx, eax
0077C9B8|mov     [esp+0Ch+arg_6+2], ebx
0077C9BC|fld     tbyte ptr [esp+10h]
0077C9C0|fabs
0077C9C2|fld     tbyte ptr [esp+28h]
0077C9C6|fabs
0077C9C8|fcom    st(1)
0077C9CA|fnstsw  ax
0077C9CC|and     eax, 100h
0077C9D1|jnz     short loc_77C9D5
0077C9D3|fsub    st, st(1)
0077C9D5|fxch    st(1)
0077C9D7|fmul    dbl_80884C
0077C9DD|fxch    st(1)
0077C9DF|sub     ecx, 1
0077C9E2|jnz     short loc_77C9C8
0077C9E4|mov     ebx, [esp+0Ch+arg_1E+2]
0077C9E8|fstp    tbyte ptr [esp+28h]
0077C9EC|fstp    st
0077C9EE|fld     [esp+0Ch+arg_C]
0077C9F2|fld     tbyte_808854
0077C9F8|fprem
0077C9FA|fstp    st
0077C9FC|fld     tbyte ptr [esp+28h]
0077CA00|fldcw   word ptr [esp+0Ch+arg_24]
0077CA04|and     ebx, 8000h
0077CA0A|jz      short loc_77CA1A
0077CA0C|fchs
0077CA0E|jmp     short loc_77CA1A
0077CA10|fld     tbyte ptr [esp+10h]
0077CA14|fld     tbyte ptr [esp+28h]
0077CA18|fprem
0077CA1A|test    edx, 3
0077CA20|jz      short loc_77CA78
0077CA22|fnstsw  word ptr [esp+0Ch+arg_2C]
0077CA26|test    edx, 1
0077CA2C|jz      short loc_77CA4D
0077CA2E|fnstcw  word ptr [esp+0Ch+arg_24]
0077CA32|mov     eax, [esp+0Ch+arg_24]
0077CA36|or      eax, 300h
0077CA3B|mov     [esp+0Ch+arg_28], eax
0077CA3F|fldcw   word ptr [esp+0Ch+arg_28]
0077CA43|fmul    dbl_80883C
0077CA49|fldcw   word ptr [esp+0Ch+arg_24]
0077CA4D|mov     eax, [esp+0Ch+arg_2C]
0077CA51|fxch    st(1)
0077CA53|fstp    st
0077CA55|fld     [esp+0Ch+arg_C]
0077CA59|fxch    st(1)
0077CA5B|and     eax, 4300h
0077CA60|sub     esp, 1Ch
0077CA63|fnstenv [esp+28h+var_28]
0077CA66|and     [esp+28h+var_24], 0BCFFh
0077CA6E|or      [esp+28h+var_24], eax
0077CA72|fldenv  [esp+28h+var_28]
0077CA75|add     esp, 1Ch
0077CA78|pop     ecx
0077CA79|pop     ebx
0077CA7A|pop     eax
0077CA7B|retn
