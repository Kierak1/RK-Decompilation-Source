00704540|push    ecx
00704541|push    ebx
00704542|mov     ebx, [esp+8+arg_0]
00704546|xor     eax, eax
00704548|mov     ecx, ebx
0070454A|mov     [ecx], eax
0070454C|mov     [ecx+4], eax
0070454F|mov     [ecx+8], eax
00704552|push    ebp
00704553|mov     ebp, [esp+0Ch+arg_4]
00704557|mov     [ecx+0Ch], eax
0070455A|push    esi
0070455B|mov     esi, [ebp+4]
0070455E|push    edi
0070455F|mov     [ebx+4], esi
00704562|mov     edi, [ebp+0]
00704565|test    edi, edi
00704567|mov     [esp+14h+var_4], 1
0070456F|mov     [esp+14h+arg_0], esi
00704573|jz      short loc_704589
00704575|call    sub_702070
0070457A|test    eax, eax
0070457C|mov     [ebx], eax
0070457E|jnz     short loc_70458F
00704580|mov     [esp+14h+var_4], eax
00704584|jmp     loc_704669
00704589|mov     dword ptr [ebx], 0
0070458F|test    esi, esi
00704591|jz      loc_7046C0
00704597|shl     esi, 2
0070459A|push    esi; Size
0070459B|call    _malloc
007045A0|mov     edi, eax
007045A2|add     esp, 4
007045A5|test    edi, edi
007045A7|mov     [ebx+8], edi
007045AA|jnz     short loc_7045B5
007045AC|mov     [esp+14h+var_4], eax
007045B0|jmp     loc_704665
007045B5|mov     ecx, esi
007045B7|mov     edx, ecx
007045B9|shr     ecx, 2
007045BC|xor     eax, eax
007045BE|rep stosd
007045C0|mov     ecx, edx
007045C2|and     ecx, 3
007045C5|rep stosb
007045C7|mov     eax, [ebp+0Ch]
007045CA|test    eax, eax
007045CC|jz      loc_7046C0
007045D2|push    esi; Size
007045D3|call    _malloc
007045D8|mov     edi, eax
007045DA|add     esp, 4
007045DD|test    edi, edi
007045DF|mov     [ebx+0Ch], edi
007045E2|jnz     short loc_7045EA
007045E4|mov     [esp+14h+var_4], eax
007045E8|jmp     short loc_704665
007045EA|mov     ecx, esi
007045EC|mov     edx, ecx
007045EE|shr     ecx, 2
007045F1|xor     eax, eax
007045F3|rep stosd
007045F5|mov     ecx, edx
007045F7|and     ecx, 3
007045FA|rep stosb
007045FC|mov     eax, [ebp+0Ch]
007045FF|test    eax, eax
00704601|jz      loc_7046C0
00704607|xor     esi, esi
00704609|lea     esp, [esp+0]
00704610|cmp     esi, [esp+14h+arg_0]
00704614|jge     short loc_70465D
00704616|mov     eax, [ebp+8]
00704619|mov     edi, [eax+esi*4]
0070461C|call    sub_702070
00704621|mov     ecx, [ebx+8]
00704624|mov     [ecx+esi*4], eax
00704627|mov     edx, [ebx+8]
0070462A|cmp     dword ptr [edx+esi*4], 0
0070462E|jz      short loc_70464A
00704630|mov     eax, [ebp+0Ch]
00704633|mov     edi, [eax+esi*4]
00704636|call    sub_702070
0070463B|mov     ecx, [ebx+0Ch]
0070463E|mov     [ecx+esi*4], eax
00704641|mov     edx, [ebx+0Ch]
00704644|cmp     dword ptr [edx+esi*4], 0
00704648|jnz     short loc_704652
0070464A|mov     [esp+14h+var_4], 0
00704652|mov     eax, [esp+14h+var_4]
00704656|inc     esi
00704657|test    eax, eax
00704659|jnz     short loc_704610
0070465B|jmp     short loc_704665
0070465D|mov     eax, [esp+14h+var_4]
00704661|test    eax, eax
00704663|jnz     short loc_7046C0
00704665|mov     esi, [esp+14h+arg_0]
00704669|mov     eax, [ebx]
0070466B|push    eax; Block
0070466C|call    _free
00704671|add     esp, 4
00704674|xor     edi, edi
00704676|test    esi, esi
00704678|jle     short loc_7046AB
0070467A|lea     ebx, [ebx+0]
00704680|mov     eax, [ebx+8]
00704683|test    eax, eax
00704685|jz      short loc_704693
00704687|mov     ecx, [eax+edi*4]
0070468A|push    ecx; Block
0070468B|call    _free
00704690|add     esp, 4
00704693|mov     eax, [ebx+0Ch]
00704696|test    eax, eax
00704698|jz      short loc_7046A6
0070469A|mov     edx, [eax+edi*4]
0070469D|push    edx; Block
0070469E|call    _free
007046A3|add     esp, 4
007046A6|inc     edi
007046A7|cmp     edi, esi
007046A9|jl      short loc_704680
007046AB|mov     eax, [ebx+8]
007046AE|push    eax; Block
007046AF|call    _free
007046B4|mov     ecx, [ebx+0Ch]
007046B7|push    ecx; Block
007046B8|call    _free
007046BD|add     esp, 8
007046C0|mov     eax, [esp+14h+var_4]
007046C4|pop     edi
007046C5|pop     esi
007046C6|pop     ebp
007046C7|pop     ebx
007046C8|pop     ecx
007046C9|retn
