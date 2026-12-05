007702A0|mov     ecx, [esp+Str]
007702A4|test    ecx, 3
007702AA|jz      short main_loop_3
007702AC|mov     al, [ecx]
007702AE|add     ecx, 1
007702B1|test    al, al
007702B3|jz      short loc_770303
007702B5|test    ecx, 3
007702BB|jnz     short str_misaligned_1
007702BD|add     eax, 0
007702C2|lea     esp, [esp+0]
007702C9|lea     esp, [esp+0]
007702D0|mov     eax, [ecx]
007702D2|mov     edx, 7EFEFEFFh
007702D7|add     edx, eax
007702D9|xor     eax, 0FFFFFFFFh
007702DC|xor     eax, edx
007702DE|add     ecx, 4
007702E1|test    eax, 81010100h
007702E6|jz      short main_loop_3
007702E8|mov     eax, [ecx-4]
007702EB|test    al, al
007702ED|jz      short loc_770321
007702EF|test    ah, ah
007702F1|jz      short loc_770317
007702F3|test    eax, 0FF0000h
007702F8|jz      short loc_77030D
007702FA|test    eax, 0FF000000h
007702FF|jz      short loc_770303
00770301|jmp     short main_loop_3
00770303|lea     eax, [ecx-1]
00770306|mov     ecx, [esp+Str]
0077030A|sub     eax, ecx
0077030C|retn
0077030D|lea     eax, [ecx-2]
00770310|mov     ecx, [esp+Str]
00770314|sub     eax, ecx
00770316|retn
00770317|lea     eax, [ecx-3]
0077031A|mov     ecx, [esp+Str]
0077031E|sub     eax, ecx
00770320|retn
00770321|lea     eax, [ecx-4]
00770324|mov     ecx, [esp+Str]
00770328|sub     eax, ecx
0077032A|retn
