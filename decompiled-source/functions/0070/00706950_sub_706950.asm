00706950|push    ebx
00706951|push    ebp
00706952|push    esi
00706953|push    edi
00706954|mov     edi, [esp+10h+Block]
00706958|xor     ebp, ebp
0070695A|cmp     edi, ebp
0070695C|jnz     short loc_706964
0070695E|mov     [esp+10h+Block], ebp
00706962|jmp     short loc_706984
00706964|mov     ecx, edi
00706966|call    sub_712950
0070696B|inc     eax
0070696C|push    eax; Size
0070696D|call    _malloc
00706972|mov     esi, eax
00706974|add     esp, 4
00706977|mov     ecx, esi
00706979|mov     eax, edi
0070697B|call    sub_712820
00706980|mov     [esp+10h+Block], esi
00706984|mov     esi, [esp+10h+arg_C]
00706988|cmp     esi, ebp
0070698A|jz      short loc_7069A8
0070698C|mov     ecx, esi
0070698E|call    sub_712950
00706993|inc     eax
00706994|push    eax; Size
00706995|call    _malloc
0070699A|mov     ebp, eax
0070699C|add     esp, 4
0070699F|mov     ecx, ebp
007069A1|mov     eax, esi
007069A3|call    sub_712820
007069A8|mov     eax, [esp+10h+arg_14]
007069AC|mov     edi, [esp+10h+arg_10]
007069B0|push    eax
007069B1|mov     eax, edi
007069B3|call    sub_712A40
007069B8|mov     ecx, [esp+14h+arg_18]
007069BC|mov     esi, eax
007069BE|push    ecx
007069BF|mov     eax, edi
007069C1|mov     [esp+18h+arg_C], esi
007069C5|call    sub_712A40
007069CA|mov     ecx, [esp+18h+Block]
007069CE|mov     ebx, eax
007069D0|mov     eax, [esp+18h+arg_4]
007069D4|push    ebx
007069D5|push    esi
007069D6|mov     esi, [esp+20h+arg_1C]
007069DA|push    edi
007069DB|push    ebp
007069DC|call    sub_7067F0
007069E1|mov     edx, [esp+28h+Block]
007069E5|push    edx; Block
007069E6|call    _free
007069EB|push    ebp; Block
007069EC|call    _free
007069F1|add     esp, 20h
007069F4|test    edi, edi
007069F6|jle     short loc_706A29
007069F8|mov     ebp, [esp+10h+arg_C]
007069FC|mov     esi, ebx
007069FE|sub     ebp, ebx
00706A00|mov     eax, [esp+10h+arg_C]
00706A04|test    eax, eax
00706A06|jz      short loc_706A14
00706A08|mov     eax, [esi+ebp]
00706A0B|push    eax; Block
00706A0C|call    _free
00706A11|add     esp, 4
00706A14|test    ebx, ebx
00706A16|jz      short loc_706A23
00706A18|mov     ecx, [esi]
00706A1A|push    ecx; Block
00706A1B|call    _free
00706A20|add     esp, 4
00706A23|add     esi, 4
00706A26|dec     edi
00706A27|jnz     short loc_706A00
00706A29|mov     edx, [esp+10h+arg_C]
00706A2D|push    edx; Block
00706A2E|call    _free
00706A33|push    ebx; Block
00706A34|call    _free
00706A39|add     esp, 8
00706A3C|pop     edi
00706A3D|pop     esi
00706A3E|pop     ebp
00706A3F|pop     ebx
00706A40|retn
