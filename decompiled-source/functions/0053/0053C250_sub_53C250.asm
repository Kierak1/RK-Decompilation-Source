0053C250|mov     ecx, dword_903AC8
0053C256|sub     esp, 8
0053C259|push    ebx
0053C25A|push    ebp
0053C25B|push    esi
0053C25C|mov     esi, [esp+14h+arg_0]
0053C260|mov     edx, [esi]
0053C262|add     edx, 0FFFFFFFCh
0053C265|mov     eax, edx
0053C267|mov     [esi], edx
0053C269|mov     ax, [eax]
0053C26C|xor     edx, edx
0053C26E|cmp     ax, dx
0053C271|push    edi
0053C272|jz      short loc_53C281
0053C274|mov     edi, [ecx+1Ch]
0053C277|movzx   eax, ax
0053C27A|sub     edi, eax
0053C27C|mov     [ecx+1Ch], edi
0053C27F|jmp     short loc_53C284
0053C281|mov     [ecx+1Ch], edx
0053C284|mov     ecx, [esi]
0053C286|add     ecx, 0FFFFFFFCh
0053C289|mov     [esi], ecx
0053C28B|mov     eax, ecx
0053C28D|mov     ebx, [eax]
0053C28F|sub     esp, 1Ch
0053C292|mov     ecx, esp
0053C294|lea     ebp, [ebx+4]
0053C297|mov     eax, ebp
0053C299|mov     dword ptr [ecx+18h], 0Fh
0053C2A0|mov     [ecx+14h], edx
0053C2A3|mov     [esp+34h+var_8], ebx
0053C2A7|mov     [esp+34h+arg_0], esp
0053C2AB|mov     byte ptr [ecx+4], 0
0053C2AF|lea     edi, [eax+1]
0053C2B2|mov     dl, [eax]
0053C2B4|inc     eax
0053C2B5|test    dl, dl
0053C2B7|jnz     short loc_53C2B2
0053C2B9|sub     eax, edi
0053C2BB|push    eax
0053C2BC|push    ebp
0053C2BD|call    sub_401B20
0053C2C2|mov     edi, dword_903794
0053C2C8|lea     edx, [esp+34h+arg_0]
0053C2CC|push    edx; int
0053C2CD|call    sub_4C7A30
0053C2D2|test    eax, eax
0053C2D4|jz      loc_53C37B
0053C2DA|push    0ACh; Size
0053C2DF|call    ??2@YAPAXI@Z; operator new(uint)
0053C2E4|mov     edi, eax
0053C2E6|add     esp, 4
0053C2E9|test    edi, edi
0053C2EB|jz      short loc_53C32C
0053C2ED|mov     dword ptr [edi+4], offset unk_7D5020
0053C2F4|xor     eax, eax
0053C2F6|mov     ecx, edi
0053C2F8|mov     dword ptr [edi+0A8h], offset off_7B7CD4
0053C302|call    sub_552FE0
0053C307|mov     eax, [edi+4]
0053C30A|mov     dword ptr [edi], offset off_7C93E0
0053C310|mov     ecx, [eax+4]
0053C313|mov     dword ptr [ecx+edi+4], offset off_7C93D8
0053C31B|mov     edx, [edi+4]
0053C31E|mov     eax, [edx+4]
0053C321|lea     ecx, [eax-0A4h]
0053C327|mov     [eax+edi], ecx
0053C32A|jmp     short loc_53C32E
0053C32C|xor     edi, edi
0053C32E|mov     edx, [edi]
0053C330|mov     ecx, edi
0053C332|call    dword ptr [edx+1Ch]
0053C335|sub     esp, 1Ch
0053C338|mov     ecx, esp
0053C33A|xor     eax, eax
0053C33C|mov     [ecx+14h], eax
0053C33F|mov     dword ptr [ecx+18h], 0Fh
0053C346|mov     [ecx+4], al
0053C349|mov     eax, ebp
0053C34B|lea     edx, [eax+1]
0053C34E|mov     [esp+34h+arg_0], esp
0053C352|mov     [esp+34h+arg_0], edx
0053C356|mov     dl, [eax]
0053C358|inc     eax
0053C359|test    dl, dl
0053C35B|jnz     short loc_53C356
0053C35D|sub     eax, [esp+34h+arg_0]
0053C361|push    eax
0053C362|push    ebp
0053C363|call    sub_401B20
0053C368|mov     edx, dword_903794
0053C36E|mov     ecx, edi
0053C370|call    sub_48B650
0053C375|mov     ebx, [esp+18h+var_8]
0053C379|jmp     short loc_53C37F
0053C37B|mov     edi, [esp+18h+arg_0]
0053C37F|test    edi, edi
0053C381|jz      short loc_53C391
0053C383|inc     dword ptr [edi+48h]
0053C386|mov     ax, [edi+8]
0053C38A|mov     word ptr [esp+18h+var_8], ax
0053C38F|jmp     short loc_53C398
0053C391|mov     word ptr [esp+18h+var_8], 0FFFFh
0053C398|mov     ecx, [esi]
0053C39A|mov     edx, [esp+18h+var_8]
0053C39E|mov     edi, dword_903AC8
0053C3A4|xor     eax, eax
0053C3A6|mov     [ecx], edx
0053C3A8|mov     [ecx+4], eax
0053C3AB|mov     eax, [esi]
0053C3AD|add     eax, 8
0053C3B0|mov     [esi], eax
0053C3B2|mov     edx, [edi+1Ch]
0053C3B5|test    edx, edx
0053C3B7|jz      short loc_53C3BF
0053C3B9|mov     ecx, eax
0053C3BB|sub     ecx, edx
0053C3BD|jmp     short loc_53C3C1
0053C3BF|xor     ecx, ecx
0053C3C1|mov     [eax], cx
0053C3C4|mov     word ptr [eax+2], 20h ; ' '
0053C3CA|mov     eax, [esi]
0053C3CC|mov     [edi+1Ch], eax
0053C3CF|mov     ecx, [esi]
0053C3D1|add     ecx, 4
0053C3D4|test    ebx, ebx
0053C3D6|mov     [esi], ecx
0053C3D8|jz      short loc_53C40A
0053C3DA|dec     word ptr [ebx+2]
0053C3DE|cmp     word ptr [ebx+2], 0
0053C3E3|ja      short loc_53C40A
0053C3E5|mov     eax, dword_913BEC
0053C3EA|test    eax, eax
0053C3EC|jnz     short loc_53C402
0053C3EE|mov     ecx, 1
0053C3F3|mov     eax, offset dword_8EBA68
0053C3F8|call    sub_6B4D40
0053C3FD|mov     dword_913BEC, eax
0053C402|mov     edx, [eax]
0053C404|push    ebx
0053C405|mov     ecx, eax
0053C407|call    dword ptr [edx+0Ch]
0053C40A|pop     edi
0053C40B|pop     esi
0053C40C|pop     ebp
0053C40D|xor     eax, eax
0053C40F|pop     ebx
0053C410|add     esp, 8
0053C413|retn
