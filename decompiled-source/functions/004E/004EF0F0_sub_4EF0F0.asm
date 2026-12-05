004EF0F0|mov     eax, [esp+arg_0]
004EF0F4|push    ebx
004EF0F5|push    ebp
004EF0F6|push    esi
004EF0F7|mov     esi, ecx
004EF0F9|movzx   ecx, word ptr [eax]
004EF0FC|cmp     dword ptr [esi+74h], 10h
004EF100|mov     ebp, dword_895128[ecx*4]
004EF107|push    edi
004EF108|jb      short loc_4EF10F
004EF10A|mov     edx, [esi+60h]
004EF10D|jmp     short loc_4EF112
004EF10F|lea     edx, [esi+60h]
004EF112|mov     ecx, dword_86C708
004EF118|call    sub_417320
004EF11D|sub     esp, 1Ch
004EF120|mov     ecx, esp
004EF122|mov     [esp+2Ch+arg_0], esp
004EF126|push    6
004EF128|mov     dword ptr [ecx+18h], 0Fh
004EF12F|mov     dword ptr [ecx+14h], 0
004EF136|push    offset aRadius; "radius"
004EF13B|mov     edi, eax
004EF13D|mov     byte ptr [ecx+4], 0
004EF141|call    sub_401B20
004EF146|call    sub_56D270
004EF14B|mov     edi, eax
004EF14D|test    edi, edi
004EF14F|jle     short loc_4EF1C7
004EF151|test    ebp, ebp
004EF153|jz      short loc_4EF1C7
004EF155|mov     ebx, [esi+58h]
004EF158|mov     eax, [ebp+28h]
004EF15B|mov     edx, [esi+54h]
004EF15E|mov     ecx, [ebp+24h]
004EF161|sub     eax, ebx
004EF163|mov     ebx, [ebp+3Ch]
004EF166|sub     ecx, edx
004EF168|mov     edx, eax
004EF16A|imul    ecx, ecx
004EF16D|imul    edx, eax
004EF170|add     ecx, edx
004EF172|call    sub_6019C0
004EF177|sub     eax, [ebx+21Ch]
004EF17D|mov     ecx, [esi+94h]
004EF183|sub     eax, edi
004EF185|cmp     eax, ecx
004EF187|jg      short loc_4EF1C7
004EF189|cmp     dword ptr [esi+90h], 10h
004EF190|jb      short loc_4EF197
004EF192|mov     edx, [esi+7Ch]
004EF195|jmp     short loc_4EF19A
004EF197|lea     edx, [esi+7Ch]
004EF19A|push    ebx
004EF19B|call    sub_571920
004EF1A0|test    al, al
004EF1A2|jz      short loc_4EF1C7
004EF1A4|mov     al, [esi+98h]
004EF1AA|test    al, al
004EF1AC|jnz     short loc_4EF1BB
004EF1AE|mov     eax, [ebp+3Ch]
004EF1B1|mov     cl, [eax+634h]
004EF1B7|test    cl, cl
004EF1B9|jnz     short loc_4EF1C7
004EF1BB|mov     eax, 1
004EF1C0|pop     edi
004EF1C1|pop     esi
004EF1C2|pop     ebp
004EF1C3|pop     ebx
004EF1C4|retn    4
004EF1C7|pop     edi
004EF1C8|pop     esi
004EF1C9|pop     ebp
004EF1CA|xor     eax, eax
004EF1CC|pop     ebx
004EF1CD|retn    4
