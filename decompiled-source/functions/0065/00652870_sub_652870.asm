00652870|mov     eax, large fs:0
00652876|push    0FFFFFFFFh
00652878|push    offset SEH_6732E0
0065287D|push    eax
0065287E|mov     large fs:0, esp
00652885|push    ebx
00652886|push    ebp
00652887|mov     ebp, [esp+14h+arg_0]
0065288B|cmp     dword ptr [ebp+0], 0
0065288F|push    esi
00652890|push    edi
00652891|jnz     short loc_6528DC
00652893|push    220h; Size
00652898|call    ??2@YAPAXI@Z; operator new(uint)
0065289D|add     esp, 4
006528A0|mov     [esp+1Ch+arg_0], eax
006528A4|test    eax, eax
006528A6|mov     [esp+1Ch+var_4], 0
006528AE|jz      short loc_6528CB
006528B0|mov     ecx, [esp+1Ch+arg_4]
006528B4|push    1
006528B6|push    eax
006528B7|call    sub_68A5E0
006528BC|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006528C4|mov     edi, eax
006528C6|mov     [ebp+0], eax
006528C9|jmp     short loc_6528E0
006528CB|xor     eax, eax
006528CD|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006528D5|mov     edi, eax
006528D7|mov     [ebp+0], eax
006528DA|jmp     short loc_6528E0
006528DC|mov     edi, [esp+1Ch+arg_0]
006528E0|mov     ebx, [esp+1Ch+arg_8]
006528E4|push    9; int
006528E6|lea     esi, [edi+1F8h]
006528EC|push    ebx; int
006528ED|mov     ecx, offset aBack; "Back"
006528F2|call    sub_6D6430
006528F7|push    9; int
006528F9|lea     esi, [edi+1FCh]
006528FF|push    ebx; int
00652900|mov     ecx, offset aNotselback; "NotSelBack"
00652905|call    sub_6D6430
0065290A|mov     eax, [ebp+0]
0065290D|add     esp, 10h
00652910|test    eax, eax
00652912|jz      short loc_652919
00652914|lea     edi, [eax+5Ch]
00652917|jmp     short loc_65291B
00652919|xor     edi, edi
0065291B|mov     eax, ebx
0065291D|call    sub_650400
00652922|mov     eax, [esp+1Ch+arg_4]
00652926|push    eax; int
00652927|push    ebp; int
00652928|mov     ecx, ebx; int
0065292A|call    sub_650670
0065292F|mov     ecx, [esp+24h+var_C]
00652933|add     esp, 8
00652936|pop     edi
00652937|pop     esi
00652938|pop     ebp
00652939|mov     large fs:0, ecx
00652940|pop     ebx
00652941|add     esp, 0Ch
00652944|retn
