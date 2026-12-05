0049E650|push    ecx
0049E651|push    ebx
0049E652|lea     ebx, [eax+eax*4]
0049E655|mov     eax, dword_A6FA54
0049E65A|shl     ebx, 2
0049E65D|mov     ecx, [eax+ebx+10h]
0049E661|add     eax, ebx
0049E663|push    esi
0049E664|xor     esi, esi
0049E666|test    ecx, ecx
0049E668|push    edi
0049E669|jbe     short loc_49E6A1
0049E66B|jmp     short loc_49E670
0049E66D|align 10h
0049E670|mov     edx, [eax+0Ch]
0049E673|mov     ecx, eax
0049E675|mov     eax, edx
0049E677|mov     edx, [ecx+8]
0049E67A|add     eax, esi
0049E67C|cmp     edx, eax
0049E67E|ja      short loc_49E682
0049E680|sub     eax, edx
0049E682|mov     ecx, [ecx+4]
0049E685|mov     edx, [ecx+eax*4]
0049E688|push    edx
0049E689|call    sub_49B890
0049E68E|mov     eax, dword_A6FA54
0049E693|mov     ecx, [eax+ebx+10h]
0049E697|add     eax, ebx
0049E699|add     esp, 4
0049E69C|inc     esi
0049E69D|cmp     esi, ecx
0049E69F|jb      short loc_49E670
0049E6A1|mov     ecx, dword_A6FA3C
0049E6A7|lea     esi, [ebx+ecx]
0049E6AA|call    sub_5AFA40
0049E6AF|mov     eax, dword_A6FA58
0049E6B4|mov     edx, dword_A6FA54
0049E6BA|add     eax, 0FFFFFFECh
0049E6BD|lea     edi, [ebx+edx]
0049E6C0|call    sub_4A18C0
0049E6C5|mov     eax, dword_A6FA54
0049E6CA|test    eax, eax
0049E6CC|jz      short loc_49E711
0049E6CE|mov     edi, dword_A6FA58
0049E6D4|mov     ecx, edi
0049E6D6|sub     ecx, eax
0049E6D8|mov     eax, 66666667h
0049E6DD|imul    ecx
0049E6DF|sar     edx, 3
0049E6E2|mov     eax, edx
0049E6E4|shr     eax, 1Fh
0049E6E7|add     eax, edx
0049E6E9|mov     [esp+10h+var_4], eax
0049E6ED|jz      short loc_49E711
0049E6EF|lea     esi, [edi-14h]
0049E6F2|cmp     esi, edi
0049E6F4|jz      short loc_49E708
0049E6F6|call    sub_4A25B0
0049E6FB|add     esi, 14h
0049E6FE|cmp     esi, edi
0049E700|jnz     short loc_49E6F6
0049E702|mov     edi, dword_A6FA58
0049E708|sub     edi, 14h
0049E70B|mov     dword_A6FA58, edi
0049E711|mov     eax, dword_A6FA40
0049E716|mov     ecx, dword_A6FA3C
0049E71C|add     eax, 0FFFFFFECh
0049E71F|lea     edi, [ebx+ecx]
0049E722|call    sub_4A1AC0
0049E727|mov     eax, dword_A6FA3C
0049E72C|test    eax, eax
0049E72E|jz      short loc_49E773
0049E730|mov     edi, dword_A6FA40
0049E736|mov     ecx, edi
0049E738|sub     ecx, eax
0049E73A|mov     eax, 66666667h
0049E73F|imul    ecx
0049E741|sar     edx, 3
0049E744|mov     eax, edx
0049E746|shr     eax, 1Fh
0049E749|add     eax, edx
0049E74B|mov     [esp+10h+var_4], eax
0049E74F|jz      short loc_49E773
0049E751|lea     esi, [edi-14h]
0049E754|cmp     esi, edi
0049E756|jz      short loc_49E76A
0049E758|call    sub_5AFA40
0049E75D|add     esi, 14h
0049E760|cmp     esi, edi
0049E762|jnz     short loc_49E758
0049E764|mov     edi, dword_A6FA40
0049E76A|sub     edi, 14h
0049E76D|mov     dword_A6FA40, edi
0049E773|pop     edi
0049E774|pop     esi
0049E775|mov     dword_8F36BC, 0
0049E77F|pop     ebx
0049E780|pop     ecx
0049E781|retn
