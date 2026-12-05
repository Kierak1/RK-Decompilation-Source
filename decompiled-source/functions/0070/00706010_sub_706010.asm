00706010|push    ebx
00706011|push    ebp
00706012|push    esi
00706013|push    edi
00706014|mov     edi, [esp+10h+Block]
00706018|xor     ebx, ebx
0070601A|cmp     edi, ebx
0070601C|jnz     short loc_706024
0070601E|mov     [esp+10h+Block], ebx
00706022|jmp     short loc_706044
00706024|mov     ecx, edi
00706026|call    sub_712950
0070602B|inc     eax
0070602C|push    eax; Size
0070602D|call    _malloc
00706032|mov     esi, eax
00706034|add     esp, 4
00706037|mov     ecx, esi
00706039|mov     eax, edi
0070603B|call    sub_712820
00706040|mov     [esp+10h+Block], esi
00706044|mov     edi, [esp+10h+arg_8]
00706048|cmp     edi, ebx
0070604A|jnz     short loc_706050
0070604C|xor     ebp, ebp
0070604E|jmp     short loc_70606E
00706050|mov     ecx, edi
00706052|call    sub_712950
00706057|inc     eax
00706058|push    eax; Size
00706059|call    _malloc
0070605E|mov     esi, eax
00706060|add     esp, 4
00706063|mov     ecx, esi
00706065|mov     eax, edi
00706067|call    sub_712820
0070606C|mov     ebp, esi
0070606E|mov     edi, [esp+10h+arg_C]
00706072|cmp     edi, ebx
00706074|jz      short loc_706094
00706076|mov     ecx, edi
00706078|call    sub_712950
0070607D|inc     eax
0070607E|push    eax; Size
0070607F|call    _malloc
00706084|mov     esi, eax
00706086|add     esp, 4
00706089|mov     ecx, esi
0070608B|mov     eax, edi
0070608D|call    sub_712820
00706092|mov     ebx, esi
00706094|mov     esi, [esp+10h+arg_10]
00706098|test    esi, esi
0070609A|jnz     short loc_7060A0
0070609C|xor     edi, edi
0070609E|jmp     short loc_7060BC
007060A0|mov     ecx, esi
007060A2|call    sub_712950
007060A7|inc     eax
007060A8|push    eax; Size
007060A9|call    _malloc
007060AE|mov     edi, eax
007060B0|add     esp, 4
007060B3|mov     ecx, edi
007060B5|mov     eax, esi
007060B7|call    sub_712820
007060BC|mov     esi, [esp+10h+arg_14]
007060C0|mov     ecx, [esp+10h+Block]
007060C4|push    edi
007060C5|push    ebx
007060C6|push    ebp
007060C7|call    sub_705FA0
007060CC|mov     eax, [esp+1Ch+Block]
007060D0|push    eax; Block
007060D1|call    _free
007060D6|push    ebp; Block
007060D7|call    _free
007060DC|push    ebx; Block
007060DD|call    _free
007060E2|push    edi; Block
007060E3|call    _free
007060E8|add     esp, 1Ch
007060EB|pop     edi
007060EC|pop     esi
007060ED|pop     ebp
007060EE|pop     ebx
007060EF|retn
