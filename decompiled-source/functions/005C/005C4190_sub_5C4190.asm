005C4190|push    ebp
005C4191|mov     ebp, [esp+4+arg_0]
005C4195|push    esi
005C4196|push    edi
005C4197|call    sub_6B4E90
005C419C|mov     edx, [eax]
005C419E|lea     edi, ds:0[ebx*4]
005C41A5|push    edi
005C41A6|mov     ecx, eax
005C41A8|call    dword ptr [edx+4]
005C41AB|xor     esi, esi
005C41AD|test    ebx, ebx
005C41AF|mov     [edi+ebp], eax
005C41B2|jbe     short loc_5C422A
005C41B4|lea     eax, [ebx+ebx]
005C41B7|test    eax, eax
005C41B9|mov     [esp+0Ch+arg_0], eax
005C41BD|fild    [esp+0Ch+arg_0]
005C41C1|jge     short loc_5C41C9
005C41C3|fadd    ds:dbl_7E4250
005C41C9|test    ebx, ebx
005C41CB|fdivr   ds:dbl_7E43A8
005C41D1|mov     [esp+0Ch+arg_0], ebx
005C41D5|fsubr   ds:dbl_7E43A8
005C41DB|fild    [esp+0Ch+arg_0]
005C41DF|jge     short loc_5C41F0
005C41E1|fadd    ds:dbl_7E4250
005C41E7|jmp     short loc_5C41F0
005C41E9|align 10h
005C41F0|test    esi, esi
005C41F2|mov     [esp+0Ch+arg_0], esi
005C41F6|fild    [esp+0Ch+arg_0]
005C41FA|jge     short loc_5C4202
005C41FC|fadd    ds:dbl_7E4250
005C4202|fmul    ds:dbl_7E43A8
005C4208|fdiv    st, st(1)
005C420A|fsubr   st, st(2)
005C420C|fptan
005C420E|fstp    st
005C4210|fdivr   ds:dbl_7E43B8
005C4216|call    __ftol2
005C421B|mov     ecx, [edi+ebp]
005C421E|mov     [ecx+esi*4], eax
005C4221|inc     esi
005C4222|cmp     esi, ebx
005C4224|jb      short loc_5C41F0
005C4226|fstp    st
005C4228|fstp    st
005C422A|pop     edi
005C422B|pop     esi
005C422C|pop     ebp
005C422D|retn    4
