0077C070|fld     [esp+arg_C]
0077C074|fld     [esp+arg_0]
0077C078|mov     eax, dword ptr [esp+arg_0+4]
0077C07C|add     eax, eax
0077C07E|jnb     loc_77C10A
0077C084|xor     eax, 0E000000h
0077C089|test    eax, 0E000000h
0077C08E|jz      short loc_77C093
0077C090|fdivp   st(1), st
0077C092|retn
0077C093|shr     eax, 1Ch
0077C096|cmp     byte_808800[eax], 0
0077C09D|jnz     short loc_77C0A2
0077C09F|fdivp   st(1), st
0077C0A1|retn
0077C0A2|mov     eax, dword ptr [esp+arg_0+8]
0077C0A6|and     eax, 7FFFh
0077C0AB|jz      short loc_77C114
0077C0AD|cmp     eax, 7FFFh
0077C0B2|jz      short loc_77C114
0077C0B4|fnstcw  word ptr [esp+arg_18]
0077C0B8|mov     eax, [esp+arg_18]
0077C0BC|or      eax, 33Fh
0077C0C1|and     eax, 0F3FFh
0077C0C6|mov     [esp+arg_1C], eax
0077C0CA|fldcw   word ptr [esp+arg_1C]
0077C0CE|mov     eax, dword ptr [esp+arg_C+8]
0077C0D2|and     eax, 7FFFh
0077C0D7|cmp     eax, 1
0077C0DA|jz      short loc_77C0F3
0077C0DC|fmul    flt_808810
0077C0E2|fxch    st(1)
0077C0E4|fmul    flt_808810
0077C0EA|fxch    st(1)
0077C0EC|fldcw   word ptr [esp+arg_18]
0077C0F0|fdivp   st(1), st
0077C0F2|retn
0077C0F3|fmul    flt_808814
0077C0F9|fxch    st(1)
0077C0FB|fmul    flt_808814
0077C101|fxch    st(1)
0077C103|fldcw   word ptr [esp+arg_18]
0077C107|fdivp   st(1), st
0077C109|retn
0077C10A|mov     eax, dword ptr [esp+arg_0]
0077C10E|or      eax, dword ptr [esp+arg_0+4]
0077C112|jnz     short loc_77C117
0077C114|fdivp   st(1), st
0077C116|retn
0077C117|mov     eax, dword ptr [esp+arg_0+8]
0077C11B|and     eax, 7FFFh
0077C120|jnz     short loc_77C114
0077C122|fnstcw  word ptr [esp+arg_18]
0077C126|mov     eax, [esp+arg_18]
0077C12A|or      eax, 33Fh
0077C12F|and     eax, 0F3FFh
0077C134|mov     [esp+arg_1C], eax
0077C138|fldcw   word ptr [esp+arg_1C]
0077C13C|mov     eax, dword ptr [esp+arg_C+8]
0077C140|and     eax, 7FFFh
0077C145|jz      short loc_77C158
0077C147|cmp     eax, 7FFFh
0077C14C|jz      short loc_77C180
0077C14E|mov     eax, dword ptr [esp+arg_C+4]
0077C152|add     eax, eax
0077C154|jnb     short loc_77C180
0077C156|jmp     short loc_77C160
0077C158|mov     eax, dword ptr [esp+arg_C+4]
0077C15C|add     eax, eax
0077C15E|jb      short loc_77C180
0077C160|fxch    st(1)
0077C162|fstp    st
0077C164|fld     st
0077C166|fmul    flt_808818
0077C16C|fstp    [esp+arg_0]
0077C170|fld     [esp+arg_C]
0077C174|fxch    st(1)
0077C176|wait
0077C177|fldcw   word ptr [esp+arg_18]
0077C17B|jmp     loc_77C078
0077C180|fldcw   word ptr [esp+arg_18]
0077C184|fdivp   st(1), st
0077C186|retn
