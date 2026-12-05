00491200|push    0FFFFFFFFh
00491202|push    offset SEH_727A70
00491207|mov     eax, large fs:0
0049120D|push    eax
0049120E|mov     large fs:0, esp
00491215|push    ecx
00491216|push    edi
00491217|mov     edi, ecx
00491219|mov     eax, [edi+0ACh]
0049121F|test    eax, eax
00491221|jle     loc_4912D1
00491227|push    esi
00491228|call    sub_470260
0049122D|push    180h; Size
00491232|call    ??2@YAPAXI@Z; operator new(uint)
00491237|mov     esi, eax
00491239|add     esp, 4
0049123C|mov     [esp+18h+var_10], esi
00491240|test    esi, esi
00491242|mov     [esp+18h+var_4], 0
0049124A|jz      short loc_491266
0049124C|push    ebx
0049124D|mov     ebx, [edi+0ACh]
00491253|lea     ecx, [edi+0B0h]
00491259|mov     eax, 1
0049125E|call    sub_4A8870
00491263|pop     ebx
00491264|jmp     short loc_491268
00491266|xor     eax, eax
00491268|mov     [esp+18h+var_4], 0FFFFFFFFh
00491270|mov     esi, eax
00491272|mov     eax, [edi+0A8h]
00491278|call    sub_4B57D0
0049127D|mov     edx, off_80DA64; "CUIControl"
00491283|mov     ecx, [edi+0A8h]
00491289|mov     eax, [ecx]
0049128B|push    edx
0049128C|push    10h
0049128E|call    dword ptr [eax+7Ch]
00491291|mov     ecx, eax
00491293|test    ecx, ecx
00491295|pop     esi
00491296|jz      short loc_4912A5
00491298|mov     eax, dword_8F36CC
0049129D|mov     eax, [eax]
0049129F|inc     eax
004912A0|call    sub_47E090
004912A5|mov     eax, off_80DA58; "CUIButton"
004912AA|mov     ecx, [edi+0A8h]
004912B0|mov     edx, [ecx]
004912B2|push    eax
004912B3|push    12h
004912B5|call    dword ptr [edx+7Ch]
004912B8|test    eax, eax
004912BA|jz      short loc_4912D1
004912BC|mov     ecx, dword_8F36CC
004912C2|movzx   cx, byte ptr [ecx+4]
004912C7|mov     edx, [eax]
004912C9|push    1
004912CB|push    ecx
004912CC|mov     ecx, eax
004912CE|call    dword ptr [edx+70h]
004912D1|mov     ecx, [esp+14h+var_C]
004912D5|pop     edi
004912D6|mov     large fs:0, ecx
004912DD|add     esp, 10h
004912E0|retn
