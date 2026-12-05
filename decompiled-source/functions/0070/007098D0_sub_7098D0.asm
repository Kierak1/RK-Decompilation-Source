007098D0|push    ebx
007098D1|push    esi
007098D2|push    edi
007098D3|mov     edi, [esp+0Ch+arg_8]
007098D7|test    edi, edi
007098D9|jnz     short loc_7098DF
007098DB|xor     esi, esi
007098DD|jmp     short loc_7098FB
007098DF|mov     ecx, edi
007098E1|call    sub_712950
007098E6|inc     eax
007098E7|push    eax; Size
007098E8|call    _malloc
007098ED|mov     esi, eax
007098EF|add     esp, 4
007098F2|mov     ecx, esi
007098F4|mov     eax, edi
007098F6|call    sub_712820
007098FB|mov     eax, [esp+0Ch+arg_10]
007098FF|mov     edi, [esp+0Ch+arg_C]
00709903|push    eax
00709904|mov     eax, edi
00709906|call    sub_712A40
0070990B|mov     ecx, [esp+10h+arg_18]
0070990F|mov     edx, [esp+10h+arg_14]
00709913|push    ecx; int
00709914|push    edx; int
00709915|mov     ebx, eax
00709917|mov     eax, [esp+18h+arg_4]
0070991B|push    ebx; int
0070991C|push    edi; int
0070991D|push    esi; ArgList
0070991E|push    eax; int
0070991F|call    sub_7096A0
00709924|push    esi; Block
00709925|call    _free
0070992A|add     esp, 20h
0070992D|xor     esi, esi
0070992F|test    edi, edi
00709931|jle     short loc_709944
00709933|mov     ecx, [ebx+esi*4]
00709936|push    ecx; Block
00709937|call    _free
0070993C|add     esp, 4
0070993F|inc     esi
00709940|cmp     esi, edi
00709942|jl      short loc_709933
00709944|push    ebx; Block
00709945|call    _free
0070994A|add     esp, 4
0070994D|pop     edi
0070994E|pop     esi
0070994F|pop     ebx
00709950|retn
