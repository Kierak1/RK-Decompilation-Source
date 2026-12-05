00767EB0|push    ebp
00767EB1|mov     ebp, esp
00767EB3|sub     esp, 14h
00767EB6|mov     eax, [ebp+arg_8]
00767EB9|mov     eax, [eax+4]
00767EBC|push    ebx
00767EBD|push    esi
00767EBE|push    edi
00767EBF|lea     edi, ds:0[eax*4]
00767EC6|mov     [ebp+var_14], eax
00767EC9|mov     eax, edi
00767ECB|add     eax, 3
00767ECE|and     eax, 0FFFFFFFCh
00767ED1|call    __alloca_probe
00767ED6|mov     ecx, edi
00767ED8|mov     ebx, ecx
00767EDA|shr     ecx, 2
00767EDD|mov     esi, esp
00767EDF|xor     eax, eax
00767EE1|mov     edi, esi
00767EE3|rep stosd
00767EE5|mov     ecx, ebx
00767EE7|mov     ebx, [ebp+arg_8]
00767EEA|and     ecx, 3
00767EED|rep stosb
00767EEF|mov     eax, [ebx]
00767EF1|xor     edx, edx
00767EF3|xor     edi, edi
00767EF5|test    eax, eax
00767EF7|mov     [ebp+var_4], edx
00767EFA|mov     [ebp+var_C], edi
00767EFD|jle     loc_767F83
00767F03|mov     ecx, [ebx+0Ch]
00767F06|mov     edx, [ecx+edi*4]
00767F09|fld     dword ptr [esi+edx*4]
00767F0C|mov     ecx, [ebp+arg_0]
00767F0F|fcomp   dword ptr [ecx+edi*4]
00767F12|fnstsw  ax
00767F14|test    ah, 1
00767F17|jz      short loc_767F1F
00767F19|mov     eax, [ecx+edi*4]
00767F1C|mov     [esi+edx*4], eax
00767F1F|mov     ecx, [ebp+var_4]
00767F22|lea     eax, [ecx+1]
00767F25|cmp     edx, eax
00767F27|jle     short loc_767F76
00767F29|mov     eax, edx
00767F2B|sub     eax, ecx
00767F2D|mov     ecx, 1
00767F32|cmp     eax, ecx
00767F34|mov     [ebp+var_10], eax
00767F37|mov     [ebp+var_8], ecx
00767F3A|jle     short loc_767F76
00767F3C|mov     edi, [ebp+var_4]
00767F3F|fild    [ebp+var_10]
00767F42|inc     edi
00767F43|lea     edi, [esi+edi*4]
00767F46|fild    [ebp+var_8]
00767F49|mov     ebx, [ebp+var_4]
00767F4C|inc     ecx
00767F4D|add     edi, 4
00767F50|cmp     ecx, eax
00767F52|fdiv    st, st(1)
00767F54|mov     [ebp+var_8], ecx
00767F57|fld     ds:flt_7E4244
00767F5D|fsub    st, st(1)
00767F5F|fmul    dword ptr [esi+ebx*4]
00767F62|fxch    st(1)
00767F64|fmul    dword ptr [esi+edx*4]
00767F67|faddp   st(1), st
00767F69|fstp    dword ptr [edi-4]
00767F6C|jl      short loc_767F46
00767F6E|mov     ebx, [ebp+arg_8]
00767F71|fstp    st
00767F73|mov     edi, [ebp+var_C]
00767F76|mov     eax, [ebx]
00767F78|inc     edi
00767F79|cmp     edi, eax
00767F7B|mov     [ebp+var_4], edx
00767F7E|mov     [ebp+var_C], edi
00767F81|jl      short loc_767F03
00767F83|mov     ecx, [ebp+var_14]
00767F86|lea     edi, [edx+1]
00767F89|cmp     edi, ecx
00767F8B|jge     short loc_767F9D
00767F8D|lea     eax, [esi+edi*4]
00767F90|sub     ecx, edi
00767F92|mov     edi, [eax-4]
00767F95|mov     [eax], edi
00767F97|add     eax, 4
00767F9A|dec     ecx
00767F9B|jnz     short loc_767F92
00767F9D|mov     eax, [ebx]
00767F9F|xor     ecx, ecx
00767FA1|test    eax, eax
00767FA3|jle     short loc_767FBD
00767FA5|mov     eax, [ebp+arg_0]
00767FA8|fld     dword ptr [eax]
00767FAA|inc     ecx
00767FAB|fsub    ds:flt_7B1738
00767FB1|add     eax, 4
00767FB4|fstp    dword ptr [eax-4]
00767FB7|mov     edi, [ebx]
00767FB9|cmp     ecx, edi
00767FBB|jl      short loc_767FA8
00767FBD|mov     ecx, dword_81E694
00767FC3|push    0
00767FC5|push    0
00767FC7|push    edx
00767FC8|push    esi
00767FC9|push    ecx
00767FCA|push    offset aBarkfloor; "barkfloor"
00767FCF|call    nullsub_3
00767FD4|mov     eax, dword_81E694
00767FD9|mov     edi, [ebp+arg_0]
00767FDC|mov     ecx, eax
00767FDE|push    0
00767FE0|inc     eax
00767FE1|push    1
00767FE3|mov     dword_81E694, eax
00767FE8|mov     edx, [ebx]
00767FEA|push    edx
00767FEB|push    edi
00767FEC|push    ecx
00767FED|push    offset aBarkcurve; "barkcurve"
00767FF2|call    nullsub_3
00767FF7|mov     eax, [ebx]
00767FF9|add     esp, 30h
00767FFC|xor     ecx, ecx
00767FFE|test    eax, eax
00768000|jle     short loc_768019
00768002|mov     eax, edi
00768004|fld     dword ptr [eax]
00768006|inc     ecx
00768007|fadd    ds:flt_7B1738
0076800D|add     eax, 4
00768010|fstp    dword ptr [eax-4]
00768013|mov     edx, [ebx]
00768015|cmp     ecx, edx
00768017|jl      short loc_768004
00768019|mov     eax, [ebp+arg_4]
0076801C|add     ebx, 14h
0076801F|push    ebx
00768020|push    eax
00768021|push    esi
00768022|call    sub_763010
00768027|add     esp, 0Ch
0076802A|lea     esp, [ebp-20h]
0076802D|pop     edi
0076802E|pop     esi
0076802F|pop     ebx
00768030|mov     esp, ebp
00768032|pop     ebp
00768033|retn
