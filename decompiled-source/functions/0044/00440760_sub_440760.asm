00440760|push    0FFFFFFFFh
00440762|push    offset SEH_7293C0
00440767|mov     eax, large fs:0
0044076D|push    eax
0044076E|mov     large fs:0, esp
00440775|sub     esp, 20h
00440778|mov     eax, [esp+2Ch+arg_0]
0044077C|push    ebx
0044077D|push    esi
0044077E|xor     ebx, ebx
00440780|push    0FFFFFFFFh
00440782|push    ebx
00440783|push    eax
00440784|lea     ecx, [esp+40h+var_28]
00440788|mov     [esp+40h+var_2C], ebx
0044078C|mov     [esp+40h+var_10], 0Fh
00440794|mov     [esp+40h+var_14], ebx
00440798|mov     byte ptr [esp+40h+Block], bl
0044079C|call    sub_4019A0
004407A1|mov     ecx, [esp+34h+arg_4]
004407A5|push    ecx
004407A6|mov     eax, 1
004407AB|lea     esi, [esp+38h+var_28]
004407AF|mov     [esp+38h+var_4], ebx
004407B3|call    sub_440360
004407B8|push    0FFFFFFFFh
004407BA|push    ebx
004407BB|mov     dword ptr [edi+18h], 0Fh
004407C2|mov     [edi+14h], ebx
004407C5|push    eax
004407C6|mov     ecx, edi
004407C8|mov     [edi+4], bl
004407CB|call    sub_4019A0
004407D0|cmp     [esp+34h+var_10], 10h
004407D5|pop     esi
004407D6|pop     ebx
004407D7|jb      short loc_4407E6
004407D9|mov     edx, [esp+2Ch+Block]
004407DD|push    edx; Block
004407DE|call    j__free
004407E3|add     esp, 4
004407E6|mov     ecx, [esp+2Ch+var_C]
004407EA|mov     eax, edi
004407EC|mov     large fs:0, ecx
004407F3|add     esp, 2Ch
004407F6|retn
