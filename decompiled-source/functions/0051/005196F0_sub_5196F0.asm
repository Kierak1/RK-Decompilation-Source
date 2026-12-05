005196F0|push    0FFFFFFFFh
005196F2|push    offset SEH_5196F0
005196F7|mov     eax, large fs:0
005196FD|push    eax
005196FE|mov     large fs:0, esp
00519705|sub     esp, 440h
0051970B|push    ebx
0051970C|push    ebp
0051970D|xor     ebp, ebp
0051970F|push    esi
00519710|mov     [esp+458h+var_44C], ebp
00519714|mov     [esp+458h+var_4], 1
0051971F|cmp     dword_86C4D4, ebp
00519725|mov     esi, 10h
0051972A|jz      loc_5198B4
00519730|cmp     [esp+458h+arg_14], 6
00519738|jbe     loc_5198B4
0051973E|cmp     [esp+458h+arg_18], esi
00519745|mov     eax, [esp+458h+Str1]
0051974C|jnb     short loc_519755
0051974E|lea     eax, [esp+458h+Str1]
00519755|push    6; MaxCount
00519757|push    offset Str2; "[[item"
0051975C|push    eax; Str1
0051975D|call    _strncmp
00519762|add     esp, 0Ch
00519765|test    eax, eax
00519767|mov     ebx, 0Fh
0051976C|jnz     loc_5198B9
00519772|sub     esp, 1Ch
00519775|mov     ecx, esp
00519777|mov     [esp+474h+var_44C], esp
0051977B|push    0FFFFFFFFh
0051977D|mov     [ecx+18h], ebx
00519780|mov     [ecx+14h], ebp
00519783|mov     [ecx+4], al
00519786|push    ebp
00519787|lea     eax, [esp+47Ch+arg_0]
0051978E|push    eax
0051978F|call    sub_4019A0
00519794|lea     ecx, [esp+474h+var_448]
00519798|call    sub_60D120
0051979D|add     esp, 1Ch
005197A0|mov     byte ptr [esp+458h+var_4], 2
005197A8|mov     ecx, dword_86C4D4
005197AE|mov     eax, [ecx+18h]
005197B1|mov     esi, [eax]
005197B3|cmp     esi, eax
005197B5|mov     [esp+458h+var_44C], esi
005197B9|jz      loc_519891
005197BF|nop
005197C0|mov     eax, [esi+28h]
005197C3|sub     esp, 1Ch
005197C6|mov     ecx, esp
005197C8|mov     [esp+474h+var_42C], esp
005197CC|push    0FFFFFFFFh
005197CE|add     eax, 1Ch
005197D1|push    ebp
005197D2|mov     [ecx+18h], ebx
005197D5|mov     [ecx+14h], ebp
005197D8|push    eax
005197D9|mov     byte ptr [ecx+4], 0
005197DD|call    sub_4019A0
005197E2|lea     ecx, [esp+474h+var_428]
005197E6|call    sub_60D120
005197EB|add     esp, 1Ch
005197EE|mov     ecx, eax
005197F0|mov     byte ptr [esp+458h+var_4], 3
005197F8|cmp     [esp+458h+var_430], 10h
005197FD|mov     eax, [esp+458h+var_444]
00519801|jnb     short loc_519807
00519803|lea     eax, [esp+458h+var_444]
00519807|mov     edx, [esp+458h+var_434]
0051980B|push    edx
0051980C|push    eax
0051980D|mov     eax, [ecx+14h]
00519810|push    ebp
00519811|call    sub_41A1E0
00519816|mov     ebx, eax
00519818|neg     ebx
0051981A|sbb     bl, bl
0051981C|mov     byte ptr [esp+458h+var_4], 2
00519824|mov     eax, [esp+458h+var_410]
00519828|inc     bl
0051982A|cmp     eax, 10h
0051982D|jb      short loc_51983C
0051982F|mov     eax, [esp+458h+Block]
00519833|push    eax; Block
00519834|call    j__free
00519839|add     esp, 4
0051983C|test    bl, bl
0051983E|mov     [esp+458h+var_410], 0Fh
00519846|mov     [esp+458h+var_414], ebp
0051984A|mov     byte ptr [esp+458h+Block], 0
0051984F|jnz     short loc_519876
00519851|lea     edx, [esp+458h+var_44C]
00519855|call    sub_5D0800
0051985A|mov     ecx, dword_86C4D4
00519860|mov     eax, [ecx+18h]
00519863|mov     esi, [esp+458h+var_44C]
00519867|cmp     esi, eax
00519869|mov     ebx, 0Fh
0051986E|jnz     loc_5197C0
00519874|jmp     short loc_519891
00519876|mov     esi, [esi+28h]
00519879|push    0FFFFFFFFh
0051987B|add     esi, 1Ch
0051987E|push    ebp
0051987F|push    esi
00519880|lea     ecx, [esp+464h+arg_0]
00519887|call    sub_4019A0
0051988C|mov     ebx, 0Fh
00519891|mov     byte ptr [esp+458h+var_4], 1
00519899|cmp     [esp+458h+var_430], 10h
0051989E|jb      short loc_5198AD
005198A0|mov     edx, [esp+458h+var_444]
005198A4|push    edx; Block
005198A5|call    j__free
005198AA|add     esp, 4
005198AD|mov     esi, 10h
005198B2|jmp     short loc_5198B9
005198B4|mov     ebx, 0Fh
005198B9|cmp     [esp+458h+arg_14], 3
005198C1|jnb     short loc_5198DF
005198C3|push    ebp
005198C4|mov     [edi+18h], ebx
005198C7|mov     [edi+14h], ebp
005198CA|push    offset hwnd
005198CF|mov     ecx, edi
005198D1|mov     byte ptr [edi+4], 0
005198D5|call    sub_401B20
005198DA|jmp     loc_519A27
005198DF|cmp     [esp+458h+arg_18], esi
005198E6|mov     eax, [esp+458h+Str1]
005198ED|jnb     short loc_5198F6
005198EF|lea     eax, [esp+458h+Str1]
005198F6|movsx   edx, byte ptr [eax+3]
005198FA|push    edx; C
005198FB|call    _isdigit
00519900|mov     ecx, [esp+45Ch+arg_20]
00519907|add     esp, 4
0051990A|test    eax, eax
0051990C|mov     eax, [esp+458h+arg_34]
00519913|jz      loc_5199C2
00519919|cmp     eax, esi
0051991B|jnb     short loc_519924
0051991D|lea     ecx, [esp+458h+arg_20]
00519924|cmp     [esp+458h+arg_18], esi
0051992B|mov     eax, [esp+458h+Str1]
00519932|jnb     short loc_51993B
00519934|lea     eax, [esp+458h+Str1]
0051993B|push    ecx
0051993C|mov     ecx, dword_8E2934
00519942|push    eax; int
00519943|lea     eax, [esp+460h+Buffer]
00519947|push    eax; Buffer
00519948|push    ecx; int
00519949|call    sub_60C480
0051994E|mov     ecx, eax
00519950|mov     [edi+18h], ebx
00519953|mov     [edi+14h], ebp
00519956|add     esp, 10h
00519959|mov     byte ptr [edi+4], 0
0051995D|lea     esi, [ecx+1]
00519960|mov     dl, [ecx]
00519962|inc     ecx
00519963|test    dl, dl
00519965|jnz     short loc_519960
00519967|sub     ecx, esi
00519969|push    ecx
0051996A|push    eax
0051996B|mov     ecx, edi
0051996D|call    sub_401B20
00519972|mov     eax, [esp+458h+arg_18]
00519979|mov     esi, 10h
0051997E|cmp     eax, esi
00519980|jb      short loc_519992
00519982|mov     edx, [esp+458h+Str1]
00519989|push    edx; Block
0051998A|call    j__free
0051998F|add     esp, 4
00519992|cmp     [esp+458h+arg_34], esi
00519999|mov     [esp+458h+arg_18], ebx
005199A0|mov     [esp+458h+arg_14], ebp
005199A7|mov     byte ptr [esp+458h+Str1], 0
005199AF|jb      loc_519A6F
005199B5|mov     eax, [esp+458h+arg_20]
005199BC|push    eax
005199BD|jmp     loc_519A67
005199C2|cmp     eax, esi
005199C4|jnb     short loc_5199CD
005199C6|lea     ecx, [esp+458h+arg_20]
005199CD|cmp     [esp+458h+arg_18], esi
005199D4|mov     eax, [esp+458h+Str1]
005199DB|jnb     short loc_5199E4
005199DD|lea     eax, [esp+458h+Str1]
005199E4|mov     edx, dword_8E2930
005199EA|push    ecx
005199EB|push    eax; int
005199EC|lea     ecx, [esp+460h+Buffer]
005199F0|push    ecx; Buffer
005199F1|push    edx; int
005199F2|call    sub_60C480
005199F7|mov     ecx, eax
005199F9|mov     [edi+18h], ebx
005199FC|mov     [edi+14h], ebp
005199FF|add     esp, 10h
00519A02|mov     byte ptr [edi+4], 0
00519A06|lea     esi, [ecx+1]
00519A09|lea     esp, [esp+0]
00519A10|mov     dl, [ecx]
00519A12|inc     ecx
00519A13|test    dl, dl
00519A15|jnz     short loc_519A10
00519A17|sub     ecx, esi
00519A19|push    ecx
00519A1A|push    eax
00519A1B|mov     ecx, edi
00519A1D|call    sub_401B20
00519A22|mov     esi, 10h
00519A27|cmp     [esp+458h+arg_18], esi
00519A2E|jb      short loc_519A40
00519A30|mov     eax, [esp+458h+Str1]
00519A37|push    eax; Block
00519A38|call    j__free
00519A3D|add     esp, 4
00519A40|cmp     [esp+458h+arg_34], esi
00519A47|mov     [esp+458h+arg_18], ebx
00519A4E|mov     [esp+458h+arg_14], ebp
00519A55|mov     byte ptr [esp+458h+Str1], 0
00519A5D|jb      short loc_519A6F
00519A5F|mov     ecx, [esp+458h+arg_20]
00519A66|push    ecx; Block
00519A67|call    j__free
00519A6C|add     esp, 4
00519A6F|mov     ecx, [esp+458h+var_C]
00519A76|pop     esi
00519A77|pop     ebp
00519A78|mov     eax, edi
00519A7A|mov     large fs:0, ecx
00519A81|pop     ebx
00519A82|add     esp, 44Ch
00519A88|retn
