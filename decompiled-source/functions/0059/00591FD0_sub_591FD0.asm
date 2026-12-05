00591FD0|mov     eax, large fs:0
00591FD6|mov     edx, dword_903AC8
00591FDC|push    0FFFFFFFFh
00591FDE|push    offset SEH_6732E0
00591FE3|push    eax
00591FE4|mov     eax, [esp+0Ch+arg_0]
00591FE8|mov     large fs:0, esp
00591FEF|push    ebx
00591FF0|push    ebp
00591FF1|push    esi
00591FF2|mov     esi, [eax]
00591FF4|dec     esi
00591FF5|mov     [eax], esi
00591FF7|mov     ecx, esi
00591FF9|mov     bl, [ecx]
00591FFB|add     ecx, 0FFFFFFFCh
00591FFE|push    edi
00591FFF|mov     [eax], ecx
00592001|mov     cx, [ecx]
00592004|xor     edi, edi
00592006|cmp     cx, di
00592009|jz      short loc_592018
0059200B|mov     esi, [edx+1Ch]
0059200E|movzx   ecx, cx
00592011|sub     esi, ecx
00592013|mov     [edx+1Ch], esi
00592016|jmp     short loc_59201B
00592018|mov     [edx+1Ch], edi
0059201B|mov     esi, [eax]
0059201D|add     esi, 0FFFFFFFCh
00592020|mov     [eax], esi
00592022|mov     ecx, esi
00592024|mov     ebp, [ecx]
00592026|add     ecx, 0FFFFFFF8h
00592029|mov     [eax], ecx
0059202B|mov     eax, [ecx]
0059202D|mov     ecx, [ecx+4]
00592030|movzx   eax, ax
00592033|mov     eax, dword_895128[eax*4]
0059203A|cmp     eax, edi
0059203C|jz      short loc_592041
0059203E|lea     edi, [ecx+eax]
00592041|mov     ecx, dword_8F3730
00592047|mov     eax, [edi+78h]
0059204A|mov     ecx, [ecx+4BCh]
00592050|cmp     eax, ecx
00592052|jnz     short loc_5920C1
00592054|push    15Ch; Size
00592059|call    ??2@YAPAXI@Z; operator new(uint)
0059205E|mov     esi, eax
00592060|add     esp, 4
00592063|mov     [esp+1Ch+arg_0], esi
00592067|test    esi, esi
00592069|mov     [esp+1Ch+var_4], 0
00592071|jz      short loc_592081
00592073|mov     eax, 1
00592078|call    sub_5132C0
0059207D|mov     esi, eax
0059207F|jmp     short loc_592083
00592081|xor     esi, esi
00592083|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0059208B|mov     ax, [edi+8]
0059208F|lea     ecx, [ebp+4]
00592092|mov     [esi+130h], ax
00592099|mov     eax, ecx
0059209B|lea     edi, [eax+1]
0059209E|mov     edi, edi
005920A0|mov     dl, [eax]
005920A2|inc     eax
005920A3|test    dl, dl
005920A5|jnz     short loc_5920A0
005920A7|sub     eax, edi
005920A9|push    eax
005920AA|push    ecx
005920AB|lea     ecx, [esi+134h]
005920B1|call    sub_401B20
005920B6|test    bl, bl
005920B8|setnz   dl
005920BB|mov     [esi+151h], dl
005920C1|test    ebp, ebp
005920C3|jz      short loc_5920F5
005920C5|dec     word ptr [ebp+2]
005920C9|cmp     word ptr [ebp+2], 0
005920CE|ja      short loc_5920F5
005920D0|mov     eax, dword_913BEC
005920D5|test    eax, eax
005920D7|jnz     short loc_5920ED
005920D9|mov     ecx, 1
005920DE|mov     eax, offset dword_8EBA68
005920E3|call    sub_6B4D40
005920E8|mov     dword_913BEC, eax
005920ED|mov     edx, [eax]
005920EF|push    ebp
005920F0|mov     ecx, eax
005920F2|call    dword ptr [edx+0Ch]
005920F5|mov     ecx, [esp+1Ch+var_C]
005920F9|pop     edi
005920FA|pop     esi
005920FB|pop     ebp
005920FC|xor     eax, eax
005920FE|mov     large fs:0, ecx
00592105|pop     ebx
00592106|add     esp, 0Ch
00592109|retn
