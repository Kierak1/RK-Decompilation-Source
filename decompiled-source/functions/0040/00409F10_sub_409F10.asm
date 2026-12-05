00409F10|push    0FFFFFFFFh
00409F12|push    offset SEH_409F10
00409F17|mov     eax, large fs:0
00409F1D|push    eax
00409F1E|mov     large fs:0, esp
00409F25|sub     esp, 8
00409F28|push    esi
00409F29|mov     esi, [esp+18h+arg_0]
00409F2D|push    edi
00409F2E|xor     edi, edi
00409F30|mov     [esi+15A5C4h], edi
00409F36|mov     [esi+15A5C8h], edi
00409F3C|mov     [esi+15A5CCh], edi
00409F42|mov     [esi+15A5D0h], edi
00409F48|push    14EC20h
00409F4D|lea     eax, [esi+18h]
00409F50|push    0FFh
00409F55|push    eax
00409F56|mov     [esi+15A5E0h], edi
00409F5C|mov     [esi+15A5E4h], edi
00409F62|mov     [esi+15A5E8h], edi
00409F68|call    sub_6B8180
00409F6D|add     esp, 0Ch
00409F70|mov     [esi+15A5B8h], edi
00409F76|mov     [esp+1Ch+arg_0], edi
00409F7A|lea     eax, [esi+15A5ECh]
00409F80|fild    [esp+1Ch+arg_0]
00409F84|mov     ecx, eax
00409F86|inc     edi
00409F87|add     eax, 10h
00409F8A|cmp     edi, 10h
00409F8D|fmul    ds:dbl_7E4438
00409F93|mov     [esp+1Ch+arg_0], edi
00409F97|fst     [esp+1Ch+var_14]
00409F9B|fcos
00409F9D|fld     [esp+1Ch+var_14]
00409FA1|fsin
00409FA3|fxch    st(1)
00409FA5|fstp    qword ptr [ecx]
00409FA7|fstp    qword ptr [ecx+8]
00409FAA|jl      short loc_409F80
00409FAC|mov     ecx, [esp+1Ch+var_C]
00409FB0|pop     edi
00409FB1|mov     eax, esi
00409FB3|pop     esi
00409FB4|mov     large fs:0, ecx
00409FBB|add     esp, 14h
00409FBE|retn    4
