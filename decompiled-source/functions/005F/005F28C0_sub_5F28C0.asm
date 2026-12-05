005F28C0|sub     esp, 18h
005F28C3|push    esi
005F28C4|mov     esi, eax
005F28C6|mov     eax, [edi+98h]
005F28CC|cmp     eax, 3; switch 4 cases
005F28CF|ja      def_5F28D5; jumptable 005F28D5 default case
005F28D5|jmp     ds:jpt_5F28D5[eax*4]; switch jump
005F28DC|call    _rand; jumptable 005F28D5 cases 0,1
005F28E1|mov     [esp+1Ch+var_18], eax
005F28E5|fild    [esp+1Ch+var_18]
005F28E9|fmul    ds:flt_7E42C4
005F28EF|fsub    ds:flt_7B1664
005F28F5|fstp    [esp+1Ch+var_14]
005F28F9|call    _rand
005F28FE|mov     [esp+1Ch+var_18], eax
005F2902|fild    [esp+1Ch+var_18]
005F2906|mov     eax, [esp+1Ch+var_14]
005F290A|add     esi, 6Ch ; 'l'
005F290D|mov     ecx, esi
005F290F|fmul    ds:flt_7E42C4
005F2915|push    esi
005F2916|mov     [esp+20h+var_4], 0
005F291E|push    esi
005F291F|fsub    ds:flt_7B1664
005F2925|mov     [esp+24h+var_8], eax
005F2929|fstp    [esp+24h+var_C]
005F292D|mov     edx, [esp+24h+var_C]
005F2931|mov     [ecx], edx
005F2933|mov     edx, [esp+24h+var_4]
005F2937|mov     [ecx+4], eax
005F293A|mov     [ecx+8], edx
005F293D|call    sub_72A793
005F2942|call    _rand
005F2947|mov     [esp+1Ch+var_14], eax
005F294B|fild    [esp+1Ch+var_14]
005F294F|jmp     loc_5F2A64
005F2954|call    _rand; jumptable 005F28D5 case 3
005F2959|mov     [esp+1Ch+var_14], eax
005F295D|fild    [esp+1Ch+var_14]
005F2961|fmul    ds:flt_7E42C4
005F2967|fsub    ds:flt_7B1664
005F296D|fstp    [esp+1Ch+var_18]
005F2971|call    _rand
005F2976|mov     [esp+1Ch+var_14], eax
005F297A|fild    [esp+1Ch+var_14]
005F297E|mov     eax, [esp+1Ch+var_18]
005F2982|add     esi, 6Ch ; 'l'
005F2985|mov     [esp+1Ch+var_4], eax
005F2989|fmul    ds:flt_7E42C4
005F298F|mov     ecx, esi
005F2991|mov     [esp+1Ch+var_8], 0
005F2999|mov     eax, [esp+1Ch+var_8]
005F299D|fsub    ds:flt_7B1664
005F29A3|push    esi
005F29A4|push    esi
005F29A5|fstp    [esp+24h+var_C]
005F29A9|mov     edx, [esp+24h+var_C]
005F29AD|mov     [ecx], edx
005F29AF|mov     edx, [esp+24h+var_4]
005F29B3|mov     [ecx+4], eax
005F29B6|mov     [ecx+8], edx
005F29B9|call    sub_72A793
005F29BE|call    _rand
005F29C3|mov     [esp+1Ch+var_14], eax
005F29C7|fild    [esp+1Ch+var_14]
005F29CB|jmp     loc_5F2A64
005F29D0|call    _rand; jumptable 005F28D5 case 2
005F29D5|mov     [esp+1Ch+var_14], eax
005F29D9|fild    [esp+1Ch+var_14]
005F29DD|fmul    ds:flt_7E42C4
005F29E3|fsub    ds:flt_7B1664
005F29E9|fstp    [esp+1Ch+var_10]
005F29ED|call    _rand
005F29F2|mov     [esp+1Ch+var_14], eax
005F29F6|fild    [esp+1Ch+var_14]
005F29FA|fmul    ds:flt_7E42C4
005F2A00|fsub    ds:flt_7B1664
005F2A06|fstp    [esp+1Ch+var_18]
005F2A0A|call    _rand
005F2A0F|mov     ecx, [esp+1Ch+var_10]
005F2A13|mov     [esp+1Ch+var_14], eax
005F2A17|fild    [esp+1Ch+var_14]
005F2A1B|mov     eax, [esp+1Ch+var_18]
005F2A1F|mov     [esp+1Ch+var_8], eax
005F2A23|add     esi, 6Ch ; 'l'
005F2A26|fmul    ds:flt_7E42C4
005F2A2C|mov     [esp+1Ch+var_4], ecx
005F2A30|mov     ecx, [esp+1Ch+var_8]
005F2A34|mov     edx, esi
005F2A36|fsub    ds:flt_7B1664
005F2A3C|push    esi
005F2A3D|push    esi
005F2A3E|fstp    [esp+24h+var_C]
005F2A42|mov     eax, [esp+24h+var_C]
005F2A46|mov     [edx], eax
005F2A48|mov     eax, [esp+24h+var_4]
005F2A4C|mov     [edx+4], ecx
005F2A4F|mov     [edx+8], eax
005F2A52|call    sub_72A793
005F2A57|call    _rand
005F2A5C|mov     [esp+1Ch+var_10], eax
005F2A60|fild    [esp+1Ch+var_10]
005F2A64|fmul    ds:flt_7E42C4
005F2A6A|fmul    dword ptr [edi+90h]
005F2A70|fadd    dword ptr [edi+88h]
005F2A76|fld     st
005F2A78|fmul    dword ptr [esi]
005F2A7A|fstp    dword ptr [esi]
005F2A7C|fld     st
005F2A7E|fmul    dword ptr [esi+4]
005F2A81|fstp    dword ptr [esi+4]
005F2A84|fmul    dword ptr [esi+8]
005F2A87|fstp    dword ptr [esi+8]
005F2A8A|pop     esi; jumptable 005F28D5 default case
005F2A8B|add     esp, 18h
005F2A8E|retn
