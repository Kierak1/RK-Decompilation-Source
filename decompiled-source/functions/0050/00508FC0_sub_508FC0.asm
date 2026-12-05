00508FC0|push    0FFFFFFFFh
00508FC2|push    offset SEH_727A70
00508FC7|mov     eax, large fs:0
00508FCD|push    eax
00508FCE|mov     large fs:0, esp
00508FD5|sub     esp, 8
00508FD8|mov     eax, dword_A6F198
00508FDD|push    esi
00508FDE|mov     esi, [eax]
00508FE0|cmp     esi, eax
00508FE2|mov     [esp+18h+var_14], esi
00508FE6|jz      short loc_509063
00508FE8|jmp     short loc_508FF0
00508FEA|align 10h
00508FF0|push    88h; Size
00508FF5|call    ??2@YAPAXI@Z; operator new(uint)
00508FFA|add     esp, 4
00508FFD|mov     [esp+18h+var_10], eax
00509001|test    eax, eax
00509003|mov     [esp+18h+var_4], 0
0050900B|jz      short loc_50903B
0050900D|cmp     dword ptr [esi+24h], 10h
00509011|jb      short loc_509027
00509013|mov     esi, [esi+10h]
00509016|mov     ecx, dword_903B04
0050901C|push    1
0050901E|push    esi
0050901F|push    eax
00509020|call    sub_4A6110
00509025|jmp     short loc_50903D
00509027|mov     ecx, dword_903B04
0050902D|push    1
0050902F|add     esi, 10h
00509032|push    esi
00509033|push    eax
00509034|call    sub_4A6110
00509039|jmp     short loc_50903D
0050903B|xor     eax, eax
0050903D|push    0
0050903F|push    eax
00509040|mov     [esp+20h+var_4], 0FFFFFFFFh
00509048|call    sub_4A6F50
0050904D|lea     edx, [esp+18h+var_14]
00509051|call    sub_6BA400
00509056|mov     esi, [esp+18h+var_14]
0050905A|mov     eax, dword_A6F198
0050905F|cmp     esi, eax
00509061|jnz     short loc_508FF0
00509063|mov     eax, [eax+4]
00509066|push    eax; Block
00509067|mov     ecx, offset unk_A6F194
0050906C|call    sub_4A3DC0
00509071|mov     eax, dword_A6F198
00509076|mov     ecx, [esp+18h+var_C]
0050907A|mov     [eax+4], eax
0050907D|mov     eax, dword_A6F198
00509082|mov     dword_A6F19C, 0
0050908C|mov     [eax], eax
0050908E|mov     eax, dword_A6F198
00509093|mov     [eax+8], eax
00509096|pop     esi
00509097|mov     large fs:0, ecx
0050909E|add     esp, 14h
005090A1|retn
