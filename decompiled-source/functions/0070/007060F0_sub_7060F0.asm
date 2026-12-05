007060F0|push    ebx
007060F1|push    esi
007060F2|push    edi
007060F3|mov     edi, [esp+0Ch+arg_4]
007060F7|test    edi, edi
007060F9|jnz     short loc_7060FF
007060FB|xor     ebx, ebx
007060FD|jmp     short loc_70611D
007060FF|mov     ecx, edi
00706101|call    sub_712950
00706106|inc     eax
00706107|push    eax; Size
00706108|call    _malloc
0070610D|mov     esi, eax
0070610F|add     esp, 4
00706112|mov     ecx, esi
00706114|mov     eax, edi
00706116|call    sub_712820
0070611B|mov     ebx, esi
0070611D|mov     edi, [esp+0Ch+arg_8]
00706121|test    edi, edi
00706123|jnz     short loc_706129
00706125|xor     esi, esi
00706127|jmp     short loc_706145
00706129|mov     ecx, edi
0070612B|call    sub_712950
00706130|inc     eax
00706131|push    eax; Size
00706132|call    _malloc
00706137|mov     esi, eax
00706139|add     esp, 4
0070613C|mov     ecx, esi
0070613E|mov     eax, edi
00706140|call    sub_712820
00706145|mov     edi, [esp+0Ch+arg_10]
00706149|lea     eax, [esp+0Ch+arg_4]
0070614D|push    eax
0070614E|mov     eax, edi
00706150|call    sub_70C320
00706155|add     esp, 4
00706158|test    eax, eax
0070615A|jz      short loc_706170
0070615C|mov     ecx, dword ptr [esp+0Ch+arg_C]
00706160|mov     eax, [esp+0Ch+arg_4]
00706164|push    ecx; char
00706165|push    esi; Source
00706166|mov     ecx, edi; int
00706168|call    sub_70B700
0070616D|add     esp, 8
00706170|push    ebx; Block
00706171|call    _free
00706176|push    esi; Block
00706177|call    _free
0070617C|add     esp, 8
0070617F|pop     edi
00706180|pop     esi
00706181|pop     ebx
00706182|retn
