0059D100|push    0FFFFFFFFh
0059D102|push    offset SEH_727A70
0059D107|mov     eax, large fs:0
0059D10D|push    eax
0059D10E|mov     large fs:0, esp
0059D115|push    ecx
0059D116|push    ebx
0059D117|push    esi
0059D118|push    0D34h; Size
0059D11D|mov     esi, ecx
0059D11F|call    ??2@YAPAXI@Z; operator new(uint)
0059D124|add     esp, 4
0059D127|mov     [esp+18h+var_10], eax
0059D12B|xor     ebx, ebx
0059D12D|cmp     eax, ebx
0059D12F|mov     [esp+18h+var_4], ebx
0059D133|jz      short loc_59D13F
0059D135|push    1
0059D137|push    eax
0059D138|call    sub_59D020
0059D13D|mov     ebx, eax
0059D13F|push    esi
0059D140|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0059D148|call    sub_565A70
0059D14D|mov     ecx, [esp+18h+var_C]
0059D151|pop     esi
0059D152|mov     eax, ebx
0059D154|pop     ebx
0059D155|mov     large fs:0, ecx
0059D15C|add     esp, 10h
0059D15F|retn
