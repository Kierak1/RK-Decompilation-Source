005FAA50|mov     edx, [edi+3Ch]
005FAA53|sub     esp, 8
005FAA56|push    esi
005FAA57|mov     esi, eax
005FAA59|mov     ax, [esi+8]
005FAA5D|mov     [edi+340h], ax
005FAA64|mov     eax, [edi+18h]
005FAA67|mov     ecx, [eax+4]
005FAA6A|add     ecx, [esp+0Ch+arg_0]
005FAA6E|mov     [edi+350h], ecx
005FAA74|mov     ecx, [esi+3Ch]
005FAA77|mov     eax, [edx+7ACh]
005FAA7D|mov     dl, [ecx+634h]
005FAA83|test    dl, dl
005FAA85|jz      short loc_5FAA93
005FAA87|cmp     eax, 2
005FAA8A|jnz     short loc_5FAA93
005FAA8C|mov     eax, 3
005FAA91|jmp     short loc_5FAA98
005FAA93|cmp     eax, 3; switch 4 cases
005FAA96|ja      short def_5FAA98; jumptable 005FAA98 default case
005FAA98|jmp     ds:jpt_5FAA98[eax*4]; switch jump
005FAA9F|mov     eax, [esi+0ECh]; jumptable 005FAA98 case 0
005FAAA5|neg     eax
005FAAA7|mov     [esp+0Ch+arg_0], eax
005FAAAB|fild    [esp+0Ch+arg_0]
005FAAAF|jmp     short loc_5FAB0F
005FAAB1|call    sub_57F780; jumptable 005FAA98 case 2
005FAAB6|mov     [esp+0Ch+arg_0], eax
005FAABA|fild    [esp+0Ch+arg_0]
005FAABE|fadd    ds:flt_7B16A8
005FAAC4|jmp     short loc_5FAB0F
005FAAC6|call    sub_57F780; jumptable 005FAA98 case 1
005FAACB|mov     ecx, eax
005FAACD|mov     eax, 55555556h
005FAAD2|imul    ecx
005FAAD4|mov     ecx, edx
005FAAD6|shr     ecx, 1Fh
005FAAD9|lea     edx, [edx+ecx+5]
005FAADD|mov     [esp+0Ch+arg_0], edx
005FAAE1|fild    [esp+0Ch+arg_0]
005FAAE5|jmp     short loc_5FAB0F
005FAAE7|test    ecx, ecx; jumptable 005FAA98 case 3
005FAAE9|jz      short loc_5FAAF2
005FAAEB|call    sub_5694A0
005FAAF0|jmp     short loc_5FAAF4
005FAAF2|xor     eax, eax
005FAAF4|mov     ecx, [eax+5Ch]
005FAAF7|sub     ecx, [eax+54h]
005FAAFA|inc     ecx
005FAAFB|mov     [esp+0Ch+arg_0], ecx
005FAAFF|fild    [esp+0Ch+arg_0]
005FAB03|fmul    ds:flt_7B1664
005FAB09|fisub   dword ptr [esi+0ECh]
005FAB0F|fstp    dword ptr [edi+354h]
005FAB15|fld     dword ptr [edi+354h]; jumptable 005FAA98 default case
005FAB1B|call    __ftol2
005FAB20|mov     edx, [edi]
005FAB22|mov     [esp+0Ch+arg_0], eax
005FAB26|lea     eax, [esp+0Ch+var_8]
005FAB2A|push    eax
005FAB2B|mov     ecx, edi
005FAB2D|call    dword ptr [edx+44h]
005FAB30|fild    [esp+0Ch+arg_0]
005FAB34|mov     edx, [eax]
005FAB36|push    ecx
005FAB37|mov     ecx, [eax+4]
005FAB3A|fstp    [esp+10h+var_10]; float
005FAB3D|push    0; float
005FAB3F|push    0; char
005FAB41|push    ecx; int
005FAB42|push    edx; int
005FAB43|mov     ecx, edi
005FAB45|call    sub_5FDC30
005FAB4A|mov     eax, [edi+18h]
005FAB4D|mov     ecx, [eax+4]
005FAB50|push    ecx
005FAB51|push    4Ah ; 'J'
005FAB53|mov     esi, edi
005FAB55|call    sub_60B5C0
005FAB5A|pop     esi
005FAB5B|add     esp, 8
005FAB5E|retn    4
