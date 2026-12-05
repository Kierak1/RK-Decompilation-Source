0071F7F0|push    edi
0071F7F1|mov     edi, fd
0071F7F7|cmp     edi, 0FFFFFFFFh
0071F7FA|jz      short loc_71F805
0071F7FC|cmp     dword_9141A4, 5
0071F803|jz      short loc_71F809
0071F805|xor     eax, eax
0071F807|pop     edi
0071F808|retn
0071F809|push    esi
0071F80A|call    sub_702230
0071F80F|test    eax, eax
0071F811|jz      loc_71F901
0071F817|jmp     short loc_71F820
0071F819|align 10h
0071F820|mov     ecx, dword_91419C
0071F826|mov     edx, dword_9141A0
0071F82C|mov     eax, ecx
0071F82E|sub     eax, edx
0071F830|cmp     eax, 80h
0071F835|jge     loc_71F8C6
0071F83B|cmp     ecx, 100h
0071F841|mov     eax, 100h
0071F846|jl      short loc_71F84B
0071F848|lea     eax, [ecx+ecx]
0071F84B|mov     ecx, dword_914198
0071F851|mov     dword_91419C, eax
0071F856|inc     eax
0071F857|push    eax; Size
0071F858|push    ecx; Block
0071F859|call    _realloc
0071F85E|add     esp, 8
0071F861|test    eax, eax
0071F863|mov     dword_914198, eax
0071F868|jz      loc_71F917
0071F86E|mov     ecx, dword_91419C
0071F874|mov     edx, dword_9141A0
0071F87A|push    0; flags
0071F87C|sub     ecx, edx
0071F87E|push    ecx; len
0071F87F|add     eax, edx
0071F881|mov     edx, fd
0071F887|push    eax; buf
0071F888|push    edx; s
0071F889|call    recv
0071F88E|mov     ecx, eax
0071F890|test    ecx, ecx
0071F892|jle     short loc_71F912
0071F894|mov     eax, dword_9141A0
0071F899|add     eax, ecx
0071F89B|mov     ecx, dword_914198; Str1
0071F8A1|mov     dword_9141A0, eax
0071F8A6|mov     byte ptr [ecx+eax], 0
0071F8AA|call    sub_7207D0
0071F8AF|mov     esi, eax
0071F8B1|mov     eax, dword_9141A0
0071F8B6|cmp     esi, eax
0071F8B8|jnz     short loc_71F8CD
0071F8BA|mov     dword_9141A0, 0
0071F8C4|jmp     short loc_71F8EE
0071F8C6|mov     eax, dword_914198
0071F8CB|jmp     short loc_71F87A
0071F8CD|sub     eax, esi
0071F8CF|push    eax; Size
0071F8D0|mov     eax, dword_914198
0071F8D5|lea     ecx, [eax+esi]
0071F8D8|push    ecx; Src
0071F8D9|push    eax; void *
0071F8DA|call    _memcpy
0071F8DF|mov     eax, dword_9141A0
0071F8E4|add     esp, 0Ch
0071F8E7|sub     eax, esi
0071F8E9|mov     dword_9141A0, eax
0071F8EE|mov     edi, fd
0071F8F4|call    sub_702230
0071F8F9|test    eax, eax
0071F8FB|jnz     loc_71F820
0071F901|mov     ecx, fd
0071F907|xor     eax, eax
0071F909|cmp     ecx, 0FFFFFFFFh
0071F90C|pop     esi
0071F90D|setnz   al
0071F910|pop     edi
0071F911|retn
0071F912|call    sub_71F110
0071F917|pop     esi
0071F918|xor     eax, eax
0071F91A|pop     edi
0071F91B|retn
