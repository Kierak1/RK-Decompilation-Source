0049EB70|push    0FFFFFFFFh
0049EB72|push    offset SEH_49EB70
0049EB77|mov     eax, large fs:0
0049EB7D|push    eax
0049EB7E|mov     large fs:0, esp
0049EB85|sub     esp, 4F4h
0049EB8B|push    ebx
0049EB8C|push    ebp
0049EB8D|push    esi
0049EB8E|push    edi
0049EB8F|mov     esi, ecx
0049EB91|lea     eax, [esp+510h+var_46C]
0049EB98|push    eax
0049EB99|lea     ecx, [esp+514h+var_500]
0049EB9D|push    ecx
0049EB9E|lea     eax, [esp+518h+arg_4]
0049EBA5|mov     [esp+518h+var_4], 0
0049EBB0|call    sub_49C2C0
0049EBB5|mov     ebx, [esp+518h+var_500]
0049EBB9|lea     edx, [esp+518h+var_4F8]
0049EBBD|push    edx
0049EBBE|lea     eax, [esp+51Ch+var_46C]
0049EBC5|push    eax
0049EBC6|call    sub_49C1F0
0049EBCB|add     esp, 10h
0049EBCE|xor     ebx, ebx
0049EBD0|mov     [esp+510h+var_4E0], ebx
0049EBD4|mov     [esp+510h+var_500], ebx
0049EBD8|jmp     short loc_49EBE0
0049EBDA|align 10h
0049EBE0|mov     eax, [esi+8]
0049EBE3|cmp     eax, ebx
0049EBE5|jz      loc_49ED84
0049EBEB|mov     ecx, [esi+0Ch]
0049EBEE|sub     ecx, eax
0049EBF0|mov     eax, 38E38E39h
0049EBF5|imul    ecx
0049EBF7|mov     ecx, [esp+510h+var_4E0]
0049EBFB|sar     edx, 3
0049EBFE|mov     eax, edx
0049EC00|shr     eax, 1Fh
0049EC03|add     eax, edx
0049EC05|cmp     ecx, eax
0049EC07|jnb     loc_49ED84
0049EC0D|mov     eax, [esi+8]
0049EC10|mov     ecx, [esp+510h+var_500]
0049EC14|push    0FFFFFFFFh
0049EC16|add     eax, ecx
0049EC18|push    ebx
0049EC19|mov     edi, 0Fh
0049EC1E|push    eax
0049EC1F|lea     ecx, [esp+51Ch+var_4DC]
0049EC23|mov     [esp+51Ch+var_4C4], edi
0049EC27|mov     [esp+51Ch+var_4C8], ebx
0049EC2B|mov     byte ptr [esp+51Ch+Block], 0
0049EC30|call    sub_4019A0
0049EC35|lea     edx, [esp+510h+var_46C]
0049EC3C|push    edx
0049EC3D|lea     eax, [esp+514h+var_4B4]
0049EC41|push    eax; int
0049EC42|lea     eax, [esp+518h+var_4DC]
0049EC46|mov     byte ptr [esp+518h+var_4], 1
0049EC4E|call    sub_49C2C0
0049EC53|mov     ebx, [esp+518h+var_4B4]
0049EC57|lea     ecx, [esp+518h+var_47C]
0049EC5E|push    ecx; int
0049EC5F|lea     edx, [esp+51Ch+var_46C]
0049EC66|push    edx; int
0049EC67|call    sub_49C1F0
0049EC6C|mov     eax, [esp+520h+arg_24]
0049EC73|add     esp, 10h
0049EC76|push    eax; int
0049EC77|sub     esp, 1Ch
0049EC7A|mov     ecx, esp
0049EC7C|mov     [esp+530h+var_480], esp
0049EC83|xor     ebx, ebx
0049EC85|push    0FFFFFFFFh; int
0049EC87|push    ebx; int
0049EC88|lea     edx, [esp+538h+var_4DC]
0049EC8C|mov     [ecx+18h], edi
0049EC8F|mov     [ecx+14h], ebx
0049EC92|push    edx; int
0049EC93|mov     [ecx+4], bl
0049EC96|call    sub_4019A0
0049EC9B|sub     esp, 1Ch
0049EC9E|mov     ecx, esp
0049ECA0|mov     byte ptr [esp+54Ch+var_4], 2
0049ECA8|mov     [esp+54Ch+var_4FC], esp
0049ECAC|push    0FFFFFFFFh
0049ECAE|push    ebx
0049ECAF|lea     eax, [esp+554h+arg_4]
0049ECB6|mov     [ecx+18h], edi
0049ECB9|mov     [ecx+14h], ebx
0049ECBC|push    eax
0049ECBD|mov     [ecx+4], bl
0049ECC0|call    sub_4019A0
0049ECC5|mov     ebp, [esp+54Ch+arg_0]
0049ECCC|mov     byte ptr [esp+54Ch+var_4], 1
0049ECD4|mov     ecx, [ebp+44h]
0049ECD7|lea     edi, [esp+54Ch+var_4B0]
0049ECDE|call    sub_49DD60
0049ECE3|sub     esp, 1Ch
0049ECE6|mov     ecx, esp
0049ECE8|mov     [esp+52Ch+var_4FC], esp
0049ECEC|push    0FFFFFFFFh
0049ECEE|push    ebx
0049ECEF|lea     edx, [esp+534h+var_4DC]
0049ECF3|mov     dword ptr [ecx+18h], 0Fh
0049ECFA|mov     [ecx+14h], ebx
0049ECFD|push    edx
0049ECFE|mov     [ecx+4], bl
0049ED01|call    sub_4019A0
0049ED06|push    ebp; int
0049ED07|call    sub_49FE00
0049ED0C|mov     edi, [esp+510h+arg_20]
0049ED13|mov     ecx, eax
0049ED15|mov     eax, edi
0049ED17|call    sub_4A1C50
0049ED1C|mov     eax, [esp+510h+var_4AC]
0049ED20|mov     ecx, [esp+510h+var_4B0]
0049ED24|push    eax
0049ED25|push    ecx
0049ED26|lea     edx, [esp+518h+var_4E8]
0049ED2A|push    edx
0049ED2B|push    edi
0049ED2C|lea     eax, [esp+520h+var_4F8]
0049ED30|push    eax
0049ED31|push    ebp
0049ED32|lea     eax, [esp+528h+var_47C]
0049ED39|call    sub_49E870
0049ED3E|mov     byte ptr [esp+510h+var_4], bl
0049ED45|cmp     [esp+510h+var_4C4], 10h
0049ED4A|jb      short loc_49ED59
0049ED4C|mov     ecx, [esp+510h+Block]
0049ED50|push    ecx; Block
0049ED51|call    j__free
0049ED56|add     esp, 4
0049ED59|mov     ecx, [esp+510h+var_4E0]
0049ED5D|mov     eax, [esp+510h+var_500]
0049ED61|inc     ecx
0049ED62|add     eax, 24h ; '$'
0049ED65|mov     [esp+510h+var_4C8], ebx
0049ED69|mov     byte ptr [esp+510h+Block], bl
0049ED6D|mov     [esp+510h+var_4C4], 0Fh
0049ED75|mov     [esp+510h+var_4E0], ecx
0049ED79|mov     [esp+510h+var_500], eax
0049ED7D|xor     ebx, ebx
0049ED7F|jmp     loc_49EBE0
0049ED84|mov     eax, [esi+8]
0049ED87|cmp     eax, ebx
0049ED89|jz      short loc_49EDA7
0049ED8B|mov     esi, [esi+0Ch]
0049ED8E|sub     esi, eax
0049ED90|mov     eax, 38E38E39h
0049ED95|imul    esi
0049ED97|sar     edx, 3
0049ED9A|mov     eax, edx
0049ED9C|shr     eax, 1Fh
0049ED9F|add     eax, edx
0049EDA1|mov     [esp+510h+var_4FC], eax
0049EDA5|jnz     short loc_49EDF8
0049EDA7|mov     eax, [esp+510h+arg_24]
0049EDAE|mov     ecx, [esp+510h+var_4F8]
0049EDB2|cmp     eax, 1
0049EDB5|mov     eax, [esp+510h+var_4F4]
0049EDB9|jnz     loc_49EE5B
0049EDBF|cmp     ecx, ecx
0049EDC1|jnz     loc_49EE4D
0049EDC7|cmp     eax, eax
0049EDC9|jnz     loc_49EE4F
0049EDCF|mov     edx, [esp+510h+var_4EC]
0049EDD3|cmp     eax, edx
0049EDD5|jg      short loc_49EDE7
0049EDD7|jnz     loc_49EE90
0049EDDD|cmp     ecx, [esp+510h+var_4F0]
0049EDE1|jle     loc_49EE90
0049EDE7|lea     eax, [esp+510h+var_4F0]
0049EDEB|mov     ecx, [eax]
0049EDED|mov     edx, [eax+4]
0049EDF0|mov     [esp+510h+var_4E8], ecx
0049EDF4|mov     [esp+510h+var_4E4], edx
0049EDF8|cmp     [esp+510h+arg_1C], 10h
0049EE00|mov     edx, [esp+510h+arg_8]
0049EE07|jnb     short loc_49EE10
0049EE09|lea     edx, [esp+510h+arg_8]
0049EE10|mov     ecx, dword_86C708
0049EE16|call    sub_417320
0049EE1B|mov     ecx, dword_86C708
0049EE21|mov     edx, offset aBasecliff; "BaseCliff"
0049EE26|mov     esi, eax
0049EE28|call    sub_417320
0049EE2D|cmp     esi, ebx
0049EE2F|mov     ecx, esi
0049EE31|jz      short loc_49EE41
0049EE33|cmp     ecx, eax
0049EE35|jz      short loc_49EE99
0049EE37|mov     ecx, [ecx+90h]
0049EE3D|cmp     ecx, ebx
0049EE3F|jnz     short loc_49EE33
0049EE41|mov     edi, [esp+510h+arg_20]
0049EE48|jmp     loc_49F0B7
0049EE4D|cmp     eax, eax
0049EE4F|jg      short loc_49EDE7
0049EE51|cmp     eax, eax
0049EE53|jnz     short loc_49EE90
0049EE55|cmp     ecx, ecx
0049EE57|jle     short loc_49EE90
0049EE59|jmp     short loc_49EDE7
0049EE5B|cmp     ecx, ecx
0049EE5D|jnz     short loc_49EE7C
0049EE5F|cmp     eax, eax
0049EE61|jnz     short loc_49EE7E
0049EE63|mov     edx, [esp+510h+var_4EC]
0049EE67|cmp     eax, edx
0049EE69|jg      short loc_49EE90
0049EE6B|jnz     loc_49EDE7
0049EE71|cmp     ecx, [esp+510h+var_4F0]
0049EE75|jg      short loc_49EE90
0049EE77|jmp     loc_49EDE7
0049EE7C|cmp     eax, eax
0049EE7E|jg      short loc_49EE90
0049EE80|cmp     eax, eax
0049EE82|jnz     loc_49EDE7
0049EE88|cmp     ecx, ecx
0049EE8A|jle     loc_49EDE7
0049EE90|lea     eax, [esp+510h+var_4F8]
0049EE94|jmp     loc_49EDEB
0049EE99|xor     ebp, ebp
0049EE9B|mov     [esp+510h+var_4F4], ebx
0049EE9F|mov     [esp+510h+var_4F0], ebp
0049EEA3|mov     [esp+510h+var_4EC], ebx
0049EEA7|mov     byte ptr [esp+510h+var_4], 3
0049EEAF|mov     [esp+510h+var_500], ebx
0049EEB3|mov     edi, [esp+510h+arg_20]
0049EEBA|mov     esi, [edi+4]
0049EEBD|test    esi, esi
0049EEBF|jz      loc_49F04F
0049EEC5|mov     ecx, [edi+8]
0049EEC8|sub     ecx, esi
0049EECA|mov     eax, 66666667h
0049EECF|imul    ecx
0049EED1|mov     ecx, [esp+510h+var_500]
0049EED5|sar     edx, 4
0049EED8|mov     eax, edx
0049EEDA|shr     eax, 1Fh
0049EEDD|add     eax, edx
0049EEDF|cmp     ecx, eax
0049EEE1|jnb     loc_49F04F
0049EEE7|mov     eax, [ebx+esi]
0049EEEA|push    0FFFFFFFFh
0049EEEC|mov     [esp+514h+var_4DC], eax
0049EEF0|mov     ecx, [ebx+esi+4]
0049EEF4|push    0
0049EEF6|lea     edx, [ebx+esi+8]
0049EEFA|mov     [esp+518h+Block], ecx
0049EEFE|push    edx
0049EEFF|lea     ecx, [esp+51Ch+var_4D4]
0049EF03|mov     [esp+51Ch+var_4BC], 0Fh
0049EF0B|mov     [esp+51Ch+var_4C0], 0
0049EF13|mov     byte ptr [esp+51Ch+var_4D0], 0
0049EF18|call    sub_4019A0
0049EF1D|mov     eax, [ebx+esi+24h]
0049EF21|mov     [esp+510h+var_4B8], eax
0049EF25|mov     byte ptr [esp+510h+var_4], 4
0049EF2D|mov     ecx, [esp+510h+Block]
0049EF31|mov     edx, [esp+510h+var_4DC]
0049EF35|push    ecx
0049EF36|push    edx
0049EF37|call    sub_49C620
0049EF3C|mov     ecx, dword_853268
0049EF42|mov     ebp, dword_A6F038
0049EF48|add     esp, 8
0049EF4B|xor     esi, esi
0049EF4D|test    ecx, ecx
0049EF4F|jbe     short loc_49EF61
0049EF51|fcom    qword ptr [ebp+esi*8+0]
0049EF55|fnstsw  ax
0049EF57|test    ah, 5
0049EF5A|jnp     short loc_49EF7F
0049EF5C|inc     esi
0049EF5D|cmp     esi, ecx
0049EF5F|jb      short loc_49EF51
0049EF61|fld     ds:dbl_7E4298
0049EF67|fsubr   st, st(1)
0049EF69|fabs
0049EF6B|fxch    st(1)
0049EF6D|fsub    qword ptr [ebp+esi*8-8]
0049EF71|fabs
0049EF73|fcompp
0049EF75|fnstsw  ax
0049EF77|test    ah, 5
0049EF7A|jp      short loc_49EF9F
0049EF7C|dec     esi
0049EF7D|jmp     short loc_49EFA1
0049EF7F|cmp     esi, ecx
0049EF81|jnb     short loc_49EF61
0049EF83|fld     st
0049EF85|fsub    qword ptr [ebp+esi*8+0]
0049EF89|fabs
0049EF8B|fxch    st(1)
0049EF8D|fsub    qword ptr [ebp+esi*8-8]
0049EF91|fabs
0049EF93|fcompp
0049EF95|fnstsw  ax
0049EF97|test    ah, 5
0049EF9A|jp      short loc_49EFA1
0049EF9C|dec     esi
0049EF9D|jmp     short loc_49EFA1
0049EF9F|xor     esi, esi
0049EFA1|mov     eax, dword_853264
0049EFA6|fild    dword_853264
0049EFAC|test    eax, eax
0049EFAE|jge     short loc_49EFB6
0049EFB0|fadd    ds:dbl_7E4250
0049EFB6|fld     qword ptr [ebp+esi*8+0]
0049EFBA|fsin
0049EFBC|fmul    st, st(1)
0049EFBE|call    __ftol2
0049EFC3|fld     qword ptr [ebp+esi*8+0]
0049EFC7|fcos
0049EFC9|mov     edi, eax
0049EFCB|fmul    st, st(1)
0049EFCD|call    __ftol2
0049EFD2|fstp    st
0049EFD4|mov     esi, eax
0049EFD6|lea     ecx, [esp+510h+var_4DC]
0049EFDA|lea     eax, [esp+510h+var_4F8]
0049EFDE|mov     [esp+510h+var_4DC], esi
0049EFE2|mov     [esp+510h+Block], edi
0049EFE6|call    sub_4A1C50
0049EFEB|mov     ecx, [esp+510h+var_4E4]
0049EFEF|mov     edx, [esp+510h+var_4E8]
0049EFF3|push    edi
0049EFF4|push    esi
0049EFF5|push    ecx
0049EFF6|mov     ecx, [esp+51Ch+arg_0]
0049EFFD|push    edx
0049EFFE|lea     eax, [esp+520h+var_4F8]
0049F002|push    eax
0049F003|push    ecx
0049F004|call    sub_49E900
0049F009|mov     byte ptr [esp+510h+var_4], 3
0049F011|cmp     [esp+510h+var_4BC], 10h
0049F016|jb      short loc_49F025
0049F018|mov     edx, [esp+510h+var_4D0]
0049F01C|push    edx; Block
0049F01D|call    j__free
0049F022|add     esp, 4
0049F025|mov     ecx, [esp+510h+var_500]
0049F029|mov     ebp, [esp+510h+var_4F0]
0049F02D|inc     ecx
0049F02E|mov     [esp+510h+var_4BC], 0Fh
0049F036|mov     [esp+510h+var_4C0], 0
0049F03E|mov     byte ptr [esp+510h+var_4D0], 0
0049F043|mov     [esp+510h+var_500], ecx
0049F047|add     ebx, 28h ; '('
0049F04A|jmp     loc_49EEB3
0049F04F|mov     ecx, [esp+510h+var_4FC]
0049F053|mov     eax, [edi+4]
0049F056|mov     edx, [esp+510h+var_4F4]
0049F05A|push    ecx
0049F05B|push    eax
0049F05C|push    ebp
0049F05D|push    edx
0049F05E|lea     eax, [esp+520h+var_4FC]
0049F062|push    eax
0049F063|call    sub_4A4800
0049F068|mov     ebx, [esp+524h+var_4F4]
0049F06C|add     esp, 14h
0049F06F|test    ebx, ebx
0049F071|jz      short loc_49F0B5
0049F073|cmp     ebx, ebp
0049F075|jz      short loc_49F0AC
0049F077|lea     esi, [ebx+20h]
0049F07A|lea     ebx, [ebx+0]
0049F080|cmp     dword ptr [esi], 10h
0049F083|jb      short loc_49F091
0049F085|mov     eax, [esi-14h]
0049F088|push    eax; Block
0049F089|call    j__free
0049F08E|add     esp, 4
0049F091|mov     dword ptr [esi], 0Fh
0049F097|mov     dword ptr [esi-4], 0
0049F09E|mov     byte ptr [esi-14h], 0
0049F0A2|add     esi, 28h ; '('
0049F0A5|lea     ecx, [esi-20h]
0049F0A8|cmp     ecx, ebp
0049F0AA|jnz     short loc_49F080
0049F0AC|push    ebx; Block
0049F0AD|call    j__free
0049F0B2|add     esp, 4
0049F0B5|xor     ebx, ebx
0049F0B7|mov     esi, 0Fh
0049F0BC|mov     [esp+510h+var_488], esi
0049F0C3|mov     [esp+510h+var_48C], ebx
0049F0CA|mov     byte ptr [esp+510h+var_49C], 0
0049F0CF|push    0FFFFFFFFh
0049F0D1|push    ebx
0049F0D2|push    offset unk_80FF14
0049F0D7|lea     ecx, [esp+51Ch+var_4A0]
0049F0DB|mov     byte ptr [esp+51Ch+var_4], 5
0049F0E3|call    sub_4019A0
0049F0E8|mov     edx, [esp+510h+var_4E8]
0049F0EC|mov     eax, [esp+510h+var_4E4]
0049F0F0|mov     ecx, [esp+510h+arg_0]
0049F0F7|mov     [esp+510h+var_4A8], edx
0049F0FB|mov     edx, [ecx+0A8h]
0049F101|mov     [esp+510h+var_4A4], eax
0049F105|lea     ecx, [esp+510h+var_4A8]
0049F109|mov     eax, edi
0049F10B|mov     [esp+510h+var_484], edx
0049F112|call    sub_4A1C50
0049F117|mov     eax, [esp+510h+var_488]
0049F11E|mov     edi, 10h
0049F123|cmp     eax, edi
0049F125|jb      short loc_49F134
0049F127|mov     eax, [esp+510h+var_49C]
0049F12B|push    eax; Block
0049F12C|call    j__free
0049F131|add     esp, 4
0049F134|cmp     [esp+510h+arg_1C], edi
0049F13B|mov     [esp+510h+var_488], esi
0049F142|mov     [esp+510h+var_48C], ebx
0049F149|mov     byte ptr [esp+510h+var_49C], 0
0049F14E|jb      short loc_49F160
0049F150|mov     ecx, [esp+510h+arg_8]
0049F157|push    ecx; Block
0049F158|call    j__free
0049F15D|add     esp, 4
0049F160|mov     ecx, [esp+510h+var_C]
0049F167|pop     edi
0049F168|pop     esi
0049F169|pop     ebp
0049F16A|mov     large fs:0, ecx
0049F171|pop     ebx
0049F172|add     esp, 500h
0049F178|retn    28h ; '('
