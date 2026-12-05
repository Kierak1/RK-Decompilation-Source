00405520|push    ebx
00405521|push    ebp
00405522|mov     ebx, edx
00405524|mov     edx, [ebx+18h]
00405527|cmp     edx, 10h
0040552A|push    esi
0040552B|push    edi
0040552C|mov     edi, eax
0040552E|mov     esi, ecx
00405530|jb      short loc_405537
00405532|mov     eax, [ebx+4]
00405535|jmp     short loc_40553A
00405537|lea     eax, [ebx+4]
0040553A|cmp     esi, eax
0040553C|jb      short loc_40556D
0040553E|cmp     edx, 10h
00405541|lea     eax, [ebx+4]
00405544|jb      short loc_40554A
00405546|mov     ecx, [eax]
00405548|jmp     short loc_40554C
0040554A|mov     ecx, eax
0040554C|mov     ebp, [ebx+14h]
0040554F|add     ebp, ecx
00405551|cmp     ebp, esi
00405553|jbe     short loc_40556D
00405555|cmp     edx, 10h
00405558|jb      short loc_40555C
0040555A|mov     eax, [eax]
0040555C|sub     esi, eax
0040555E|push    esi
0040555F|mov     eax, edi
00405561|mov     ecx, ebx
00405563|call    sub_405620
00405568|pop     edi
00405569|pop     esi
0040556A|pop     ebp
0040556B|pop     ebx
0040556C|retn
0040556D|mov     edx, [ebx+14h]
00405570|or      eax, 0FFFFFFFFh
00405573|sub     eax, edx
00405575|cmp     eax, edi
00405577|ja      short loc_405580
00405579|mov     ecx, ebx; this
0040557B|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00405580|test    edi, edi
00405582|jbe     loc_405617
00405588|mov     ebp, [ebx+14h]
0040558B|add     ebp, edi
0040558D|cmp     ebp, 0FFFFFFFEh
00405590|jbe     short loc_405599
00405592|mov     ecx, ebx; this
00405594|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00405599|mov     eax, [ebx+18h]
0040559C|cmp     eax, ebp
0040559E|jnb     short loc_4055BB
004055A0|mov     ecx, [ebx+14h]
004055A3|push    ecx
004055A4|push    ebp
004055A5|mov     ecx, ebx
004055A7|call    sub_401E30
004055AC|test    ebp, ebp
004055AE|jbe     short loc_405617
004055B0|cmp     dword ptr [ebx+18h], 10h
004055B4|jb      short loc_4055E1
004055B6|mov     eax, [ebx+4]
004055B9|jmp     short loc_4055E4
004055BB|test    ebp, ebp
004055BD|jnz     short loc_4055AE
004055BF|cmp     eax, 10h
004055C2|mov     [ebx+14h], ebp
004055C5|jb      short loc_4055D4
004055C7|mov     eax, [ebx+4]
004055CA|pop     edi
004055CB|pop     esi
004055CC|mov     byte ptr [eax], 0
004055CF|pop     ebp
004055D0|mov     eax, ebx
004055D2|pop     ebx
004055D3|retn
004055D4|pop     edi
004055D5|lea     eax, [ebx+4]
004055D8|pop     esi
004055D9|mov     byte ptr [eax], 0
004055DC|pop     ebp
004055DD|mov     eax, ebx
004055DF|pop     ebx
004055E0|retn
004055E1|lea     eax, [ebx+4]
004055E4|mov     ecx, edi
004055E6|mov     edi, [ebx+14h]
004055E9|mov     edx, ecx
004055EB|shr     ecx, 2
004055EE|add     edi, eax
004055F0|rep movsd
004055F2|mov     ecx, edx
004055F4|and     ecx, 3
004055F7|rep movsb
004055F9|cmp     dword ptr [ebx+18h], 10h
004055FD|mov     [ebx+14h], ebp
00405600|jb      short loc_405610
00405602|mov     eax, [ebx+4]
00405605|pop     edi
00405606|pop     esi
00405607|mov     byte ptr [eax+ebp], 0
0040560B|pop     ebp
0040560C|mov     eax, ebx
0040560E|pop     ebx
0040560F|retn
00405610|lea     eax, [ebx+4]
00405613|mov     byte ptr [eax+ebp], 0
00405617|pop     edi
00405618|pop     esi
00405619|pop     ebp
0040561A|mov     eax, ebx
0040561C|pop     ebx
0040561D|retn
