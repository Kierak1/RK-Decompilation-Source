00476680|sub     esp, 0Ch
00476683|push    ebx
00476684|push    esi
00476685|mov     esi, ecx
00476687|mov     ecx, [eax]
00476689|mov     ebx, edx
0047668B|mov     [esp+14h+var_C], ecx
0047668F|mov     ecx, [ebx+4]
00476692|test    ecx, ecx
00476694|jnz     short loc_47669A
00476696|xor     eax, eax
00476698|jmp     short loc_4766A2
0047669A|mov     eax, [ebx+0Ch]
0047669D|sub     eax, ecx
0047669F|sar     eax, 2
004766A2|test    esi, esi
004766A4|jz      loc_476870
004766AA|test    ecx, ecx
004766AC|jnz     short loc_4766B2
004766AE|xor     edx, edx
004766B0|jmp     short loc_4766BA
004766B2|mov     edx, [ebx+8]
004766B5|sub     edx, ecx
004766B7|sar     edx, 2
004766BA|push    edi
004766BB|mov     edi, 3FFFFFFFh
004766C0|sub     edi, edx
004766C2|cmp     edi, esi
004766C4|jnb     short loc_4766CB
004766C6|call    sub_4EFB90
004766CB|test    ecx, ecx
004766CD|jnz     short loc_4766D3
004766CF|xor     edx, edx
004766D1|jmp     short loc_4766DB
004766D3|mov     edx, [ebx+8]
004766D6|sub     edx, ecx
004766D8|sar     edx, 2
004766DB|add     edx, esi
004766DD|cmp     eax, edx
004766DF|push    ebp
004766E0|jnb     loc_4767BB
004766E6|mov     edx, eax
004766E8|shr     edx, 1
004766EA|mov     edi, 3FFFFFFFh
004766EF|sub     edi, edx
004766F1|cmp     edi, eax
004766F3|jnb     short loc_4766F9
004766F5|xor     eax, eax
004766F7|jmp     short loc_4766FB
004766F9|add     eax, edx
004766FB|test    ecx, ecx
004766FD|jnz     short loc_476703
004766FF|xor     edx, edx
00476701|jmp     short loc_47670B
00476703|mov     edx, [ebx+8]
00476706|sub     edx, ecx
00476708|sar     edx, 2
0047670B|add     edx, esi
0047670D|cmp     eax, edx
0047670F|jnb     short loc_476723
00476711|test    ecx, ecx
00476713|jnz     short loc_476719
00476715|xor     eax, eax
00476717|jmp     short loc_476721
00476719|mov     eax, [ebx+8]
0047671C|sub     eax, ecx
0047671E|sar     eax, 2
00476721|add     eax, esi
00476723|shl     eax, 2
00476726|push    eax; Size
00476727|mov     [esp+20h+var_8], eax
0047672B|call    ??2@YAPAXI@Z; operator new(uint)
00476730|mov     ecx, [ebx+4]
00476733|mov     ebp, [esp+20h+Src]
00476737|mov     edx, eax
00476739|mov     eax, ebp
0047673B|sub     eax, ecx
0047673D|sar     eax, 2
00476740|lea     edi, ds:0[eax*4]
00476747|push    edi; Size
00476748|push    ecx; Src
00476749|push    edx; void *
0047674A|mov     [esp+2Ch+var_4], edx
0047674E|call    _memcpy
00476753|add     eax, edi
00476755|add     esp, 10h
00476758|lea     edx, [esp+1Ch+var_C]
0047675C|mov     edi, eax
0047675E|call    sub_654E60
00476763|mov     edx, [ebx+8]
00476766|sub     edx, ebp
00476768|sar     edx, 2
0047676B|shl     edx, 2
0047676E|push    edx; Size
0047676F|push    ebp; Src
00476770|push    eax; void *
00476771|call    _memcpy
00476776|mov     eax, [ebx+4]
00476779|add     esp, 0Ch
0047677C|test    eax, eax
0047677E|jnz     short loc_476784
00476780|xor     ecx, ecx
00476782|jmp     short loc_47678C
00476784|mov     ecx, [ebx+8]
00476787|sub     ecx, eax
00476789|sar     ecx, 2
0047678C|add     esi, ecx
0047678E|test    eax, eax
00476790|jz      short loc_47679B
00476792|push    eax; Block
00476793|call    j__free
00476798|add     esp, 4
0047679B|mov     eax, [esp+1Ch+var_4]
0047679F|mov     ecx, [esp+1Ch+var_8]
004767A3|pop     ebp
004767A4|pop     edi
004767A5|lea     edx, [eax+esi*4]
004767A8|add     ecx, eax
004767AA|pop     esi
004767AB|mov     [ebx+0Ch], ecx
004767AE|mov     [ebx+8], edx
004767B1|mov     [ebx+4], eax
004767B4|pop     ebx
004767B5|add     esp, 0Ch
004767B8|retn    4
004767BB|mov     edi, [ebx+8]
004767BE|mov     ebp, [esp+1Ch+Src]
004767C2|mov     eax, edi
004767C4|sub     eax, ebp
004767C6|sar     eax, 2
004767C9|cmp     eax, esi
004767CB|lea     eax, ds:0[esi*4]
004767D2|mov     [esp+1Ch+Src], eax
004767D6|jnb     short loc_476828
004767D8|add     eax, ebp
004767DA|push    eax; void *
004767DB|mov     eax, edi
004767DD|mov     ecx, ebp; Src
004767DF|call    sub_67B910
004767E4|mov     edi, [ebx+8]
004767E7|mov     ecx, edi
004767E9|sub     ecx, ebp
004767EB|sar     ecx, 2
004767EE|sub     esi, ecx
004767F0|lea     edx, [esp+1Ch+var_C]
004767F4|call    sub_654E60
004767F9|mov     edx, [ebx+8]
004767FC|mov     eax, [esp+1Ch+Src]
00476800|add     edx, eax
00476802|mov     [ebx+8], edx
00476805|mov     ebx, edx
00476807|sub     ebx, eax
00476809|cmp     ebp, ebx
0047680B|jz      short loc_47686E
0047680D|lea     ecx, [ecx+0]
00476810|mov     edx, [esp+1Ch+var_C]
00476814|mov     [ebp+0], edx
00476817|add     ebp, 4
0047681A|cmp     ebp, ebx
0047681C|jnz     short loc_476810
0047681E|pop     ebp
0047681F|pop     edi
00476820|pop     esi
00476821|pop     ebx
00476822|add     esp, 0Ch
00476825|retn    4
00476828|mov     esi, edi
0047682A|sub     esi, eax
0047682C|push    edi; void *
0047682D|mov     eax, edi
0047682F|mov     ecx, esi; Src
00476831|call    sub_67B910
00476836|sub     esi, ebp
00476838|mov     [ebx+8], eax
0047683B|sar     esi, 2
0047683E|lea     eax, ds:0[esi*4]
00476845|push    eax; Size
00476846|sub     edi, eax
00476848|push    ebp; Src
00476849|push    edi; void *
0047684A|call    _memcpy
0047684F|mov     eax, [esp+28h+Src]
00476853|add     eax, ebp
00476855|add     esp, 0Ch
00476858|cmp     ebp, eax
0047685A|jz      short loc_47686E
0047685C|lea     esp, [esp+0]
00476860|mov     ecx, [esp+1Ch+var_C]
00476864|mov     [ebp+0], ecx
00476867|add     ebp, 4
0047686A|cmp     ebp, eax
0047686C|jnz     short loc_476860
0047686E|pop     ebp
0047686F|pop     edi
00476870|pop     esi
00476871|pop     ebx
00476872|add     esp, 0Ch
00476875|retn    4
