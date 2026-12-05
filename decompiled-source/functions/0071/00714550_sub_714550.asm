00714550|sub     esp, 8
00714553|push    ebp
00714554|mov     ebp, [esp+0Ch+arg_4]
00714558|push    esi
00714559|mov     esi, eax
0071455B|test    esi, esi
0071455D|jnz     short loc_714565
0071455F|pop     esi
00714560|pop     ebp
00714561|add     esp, 8
00714564|retn
00714565|mov     ecx, [ebx+4]
00714568|mov     eax, [ebx]
0071456A|push    edi
0071456B|mov     edi, [ebx+8]
0071456E|mov     edx, ecx
00714570|sub     edx, edi
00714572|cmp     edx, ebp
00714574|mov     [esp+14h+var_8], ecx
00714578|jge     short loc_7145B8
0071457A|cmp     ebp, 4000h
00714580|mov     edx, 4000h
00714585|jl      short loc_714589
00714587|mov     edx, ebp
00714589|add     ecx, edx
0071458B|mov     [esp+14h+var_8], ecx
0071458F|inc     ecx
00714590|push    ecx; Size
00714591|push    eax; Block
00714592|call    _realloc
00714597|add     esp, 8
0071459A|test    eax, eax
0071459C|jnz     short loc_7145B8
0071459E|mov     eax, [esp+14h+arg_0]
007145A2|mov     ecx, offset Source; "Out of memory."
007145A7|call    sub_71E380
007145AC|pop     edi
007145AD|pop     esi
007145AE|mov     eax, 1
007145B3|pop     ebp
007145B4|add     esp, 8
007145B7|retn
007145B8|add     edi, eax
007145BA|mov     ecx, ebp
007145BC|mov     edx, ecx
007145BE|shr     ecx, 2
007145C1|mov     [esp+14h+var_4], edi
007145C5|rep movsd
007145C7|mov     ecx, edx
007145C9|mov     edx, [esp+14h+var_8]
007145CD|and     ecx, 3
007145D0|rep movsb
007145D2|mov     ecx, [esp+14h+var_4]
007145D6|mov     byte ptr [ecx+ebp], 0
007145DA|mov     ecx, [ebx+8]
007145DD|pop     edi
007145DE|add     ecx, ebp
007145E0|pop     esi
007145E1|mov     [ebx], eax
007145E3|mov     [ebx+8], ecx
007145E6|mov     [ebx+4], edx
007145E9|xor     eax, eax
007145EB|pop     ebp
007145EC|add     esp, 8
007145EF|retn
