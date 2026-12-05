00596590|mov     eax, [ebx+8]
00596593|sub     esp, 0Ch
00596596|mov     ecx, 0FFFFFFFh
0059659B|push    edi
0059659C|mov     edi, [esp+10h+arg_0]
005965A0|sub     ecx, eax
005965A2|cmp     ecx, edi
005965A4|jnb     short loc_5965AB
005965A6|call    sub_52B210
005965AB|mov     ecx, eax
005965AD|shr     ecx, 1
005965AF|cmp     ecx, 8
005965B2|jnb     short loc_5965B9
005965B4|mov     ecx, 8
005965B9|cmp     edi, ecx
005965BB|jnb     short loc_5965CE
005965BD|mov     edx, 0FFFFFFFh
005965C2|sub     edx, ecx
005965C4|cmp     eax, edx
005965C6|ja      short loc_5965CE
005965C8|mov     [esp+10h+arg_0], ecx
005965CC|mov     edi, ecx
005965CE|push    ebp
005965CF|mov     ebp, [ebx+0Ch]
005965D2|add     eax, edi
005965D4|shl     eax, 2
005965D7|push    esi
005965D8|push    eax; Size
005965D9|shr     ebp, 2
005965DC|call    ??2@YAPAXI@Z; operator new(uint)
005965E1|mov     ecx, [ebx+4]
005965E4|mov     edx, eax
005965E6|lea     esi, ds:0[ebp*4]
005965ED|lea     eax, [esi+ecx]
005965F0|mov     [esp+1Ch+Src], eax
005965F4|mov     eax, [ebx+8]
005965F7|shl     eax, 2
005965FA|sub     eax, [esp+1Ch+Src]
005965FE|mov     [esp+1Ch+var_C], edx
00596602|add     eax, ecx
00596604|mov     ecx, [esp+1Ch+Src]
00596608|sar     eax, 2
0059660B|shl     eax, 2
0059660E|push    eax; Size
0059660F|push    ecx; Src
00596610|add     edx, esi
00596612|push    edx; void *
00596613|mov     [esp+28h+var_4], eax
00596617|call    _memcpy
0059661C|mov     edx, [esp+28h+var_4]
00596620|mov     ecx, [ebx+4]
00596623|add     esp, 10h
00596626|add     eax, edx
00596628|cmp     ebp, edi
0059662A|ja      short loc_59666B
0059662C|sar     esi, 2
0059662F|mov     edx, esi
00596631|shl     edx, 2
00596634|push    edx; Size
00596635|push    ecx; Src
00596636|mov     esi, edi
00596638|push    eax; void *
00596639|sub     esi, ebp
0059663B|mov     [esp+24h+var_4], edx
0059663F|call    _memcpy
00596644|mov     ecx, [esp+24h+var_4]
00596648|mov     edx, eax
0059664A|add     esp, 0Ch
0059664D|add     edx, ecx
0059664F|test    esi, esi
00596651|jbe     short loc_59665F
00596653|mov     ecx, esi
00596655|xor     eax, eax
00596657|mov     edi, edx
00596659|rep stosd
0059665B|mov     edi, [esp+18h+arg_0]
0059665F|test    ebp, ebp
00596661|jbe     short loc_5966B5
00596663|mov     edi, [esp+18h+var_C]
00596667|mov     ecx, ebp
00596669|jmp     short loc_5966AD
0059666B|lea     ebp, ds:0[edi*4]
00596672|mov     edx, ebp
00596674|sar     edx, 2
00596677|shl     edx, 2
0059667A|push    edx; Size
0059667B|push    ecx; Src
0059667C|push    eax; void *
0059667D|call    _memcpy
00596682|mov     eax, [ebx+4]
00596685|lea     ecx, [eax+ebp]
00596688|sub     esi, ecx
0059668A|add     esi, eax
0059668C|mov     eax, [esp+24h+var_C]
00596690|sar     esi, 2
00596693|shl     esi, 2
00596696|push    esi; Size
00596697|push    ecx; Src
00596698|push    eax; void *
00596699|call    _memcpy
0059669E|mov     edx, eax
005966A0|add     esp, 18h
005966A3|add     edx, esi
005966A5|test    edi, edi
005966A7|jbe     short loc_5966B5
005966A9|mov     ecx, edi
005966AB|mov     edi, edx
005966AD|xor     eax, eax
005966AF|rep stosd
005966B1|mov     edi, [esp+18h+arg_0]
005966B5|mov     eax, [ebx+4]
005966B8|test    eax, eax
005966BA|pop     esi
005966BB|pop     ebp
005966BC|jz      short loc_5966C7
005966BE|push    eax; Block
005966BF|call    j__free
005966C4|add     esp, 4
005966C7|mov     eax, [ebx+8]
005966CA|mov     ecx, [esp+10h+var_C]
005966CE|add     eax, edi
005966D0|mov     [ebx+4], ecx
005966D3|mov     [ebx+8], eax
005966D6|pop     edi
005966D7|add     esp, 0Ch
005966DA|retn    4
