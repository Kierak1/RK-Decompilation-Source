004621D0|push    0FFFFFFFFh
004621D2|push    offset SEH_4621D0
004621D7|mov     eax, large fs:0
004621DD|push    eax
004621DE|mov     large fs:0, esp
004621E5|sub     esp, 48h
004621E8|push    ebx
004621E9|xor     ebx, ebx
004621EB|add     ecx, 4
004621EE|mov     [esp+58h+var_54], ebx
004621F2|movzx   eax, word ptr [ecx]
004621F5|mov     eax, dword_895128[eax*4]
004621FC|cmp     eax, ebx
004621FE|push    ebp
004621FF|push    esi
00462200|push    edi
00462201|mov     [esp+64h+var_50], ecx
00462205|jz      loc_46231E
0046220B|test    dword ptr [eax+2Ch], 400000h
00462212|jz      loc_46231E
00462218|call    sub_57B0D0
0046221D|push    0B0h; Size
00462222|mov     esi, eax
00462224|call    ??2@YAPAXI@Z; operator new(uint)
00462229|mov     ebp, eax
0046222B|add     esp, 4
0046222E|mov     [esp+64h+var_4C], ebp
00462232|cmp     ebp, ebx
00462234|mov     [esp+64h+var_4], ebx
00462238|jz      loc_4622C8
0046223E|cmp     esi, ebx
00462240|jz      short loc_46226E
00462242|cmp     byte ptr [esi], 0
00462245|jz      short loc_46226E
00462247|sub     esp, 1Ch
0046224A|mov     ecx, esp
0046224C|mov     [esp+80h+var_54], esp
00462250|push    esi
00462251|call    sub_401DF0
00462256|lea     esi, [esp+80h+var_28]
0046225A|call    sub_44D400
0046225F|add     esp, 1Ch
00462262|mov     byte ptr [esp+64h+var_4], 1
00462267|mov     ebx, 1
0046226C|jmp     short loc_46229A
0046226E|sub     esp, 1Ch
00462271|mov     ecx, esp
00462273|mov     [esp+80h+var_48], esp
00462277|push    offset a449566Unnamed; "[[449566]]Unnamed[[]]"
0046227C|call    sub_401DF0
00462281|mov     ecx, dword_8E2934
00462287|push    ecx; int
00462288|lea     edi, [esp+84h+var_44]
0046228C|call    Locale_TranslateString
00462291|mov     ebx, 2
00462296|mov     [esp+64h+var_4], ebx
0046229A|cmp     dword ptr [eax+18h], 10h
0046229E|mov     [esp+64h+var_54], ebx
004622A2|jb      short loc_4622B6
004622A4|mov     edx, [esp+64h+var_50]
004622A8|mov     ecx, [eax+4]
004622AB|push    edx
004622AC|push    ebp
004622AD|call    sub_461EC0
004622B2|mov     esi, eax
004622B4|jmp     short loc_4622CA
004622B6|mov     edx, [esp+64h+var_50]
004622BA|push    edx
004622BB|lea     ecx, [eax+4]
004622BE|push    ebp
004622BF|call    sub_461EC0
004622C4|mov     esi, eax
004622C6|jmp     short loc_4622CA
004622C8|xor     esi, esi
004622CA|test    esi, esi
004622CC|mov     [esp+64h+var_4], 4
004622D4|mov     [esp+64h+var_50], esi
004622D8|jz      short loc_4622E8
004622DA|lea     eax, [esp+64h+var_50]
004622DE|mov     edx, offset unk_A6EF3C
004622E3|call    sub_55F170
004622E8|test    bl, 2
004622EB|jz      short loc_4622F9
004622ED|lea     ecx, [esp+64h+var_44]; void *
004622F1|and     ebx, 0FFFFFFFDh
004622F4|call    sub_4018E0
004622F9|test    bl, 1
004622FC|jz      short loc_462307
004622FE|lea     ecx, [esp+64h+var_28]; void *
00462302|call    sub_4018E0
00462307|mov     eax, esi
00462309|mov     ecx, [esp+64h+var_C]
0046230D|mov     large fs:0, ecx
00462314|pop     edi
00462315|pop     esi
00462316|pop     ebp
00462317|pop     ebx
00462318|add     esp, 54h
0046231B|retn    4
0046231E|mov     ecx, [esp+64h+var_C]
00462322|pop     edi
00462323|pop     esi
00462324|pop     ebp
00462325|xor     eax, eax
00462327|mov     large fs:0, ecx
0046232E|pop     ebx
0046232F|add     esp, 54h
00462332|retn    4
