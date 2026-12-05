0068C080|sub     esp, 18h
0068C083|push    ebx
0068C084|mov     ebx, [esp+1Ch+arg_8]
0068C088|push    ebp
0068C089|push    esi
0068C08A|push    edi
0068C08B|mov     edi, [esp+28h+arg_4]
0068C08F|mov     ecx, ebx
0068C091|sub     ecx, edi
0068C093|mov     eax, 92492493h
0068C098|imul    ecx
0068C09A|add     edx, ecx
0068C09C|mov     ecx, [esp+28h+arg_C]
0068C0A0|sar     edx, 5
0068C0A3|mov     eax, edx
0068C0A5|shr     eax, 1Fh
0068C0A8|add     eax, edx
0068C0AA|cdq
0068C0AB|sub     eax, edx
0068C0AD|mov     esi, eax
0068C0AF|sar     esi, 1
0068C0B1|imul    esi, 38h ; '8'
0068C0B4|push    ecx
0068C0B5|lea     eax, [ebx-38h]
0068C0B8|push    eax
0068C0B9|add     esi, edi
0068C0BB|push    esi
0068C0BC|push    edi
0068C0BD|call    sub_68C620
0068C0C2|add     esp, 10h
0068C0C5|cmp     edi, esi
0068C0C7|mov     ebx, esi
0068C0C9|lea     ebp, [esi+38h]
0068C0CC|mov     [esp+28h+var_18], ebx
0068C0D0|mov     [esp+28h+var_10], ebp
0068C0D4|jnb     short loc_68C0FD
0068C0D6|lea     esi, [ebx-38h]
0068C0D9|mov     eax, ebx
0068C0DB|mov     ecx, esi
0068C0DD|call    sub_68A570
0068C0E2|test    al, al
0068C0E4|jnz     short loc_68C0FD
0068C0E6|mov     eax, esi
0068C0E8|mov     ecx, ebx
0068C0EA|call    sub_68A570
0068C0EF|test    al, al
0068C0F1|jnz     short loc_68C0FD
0068C0F3|cmp     edi, esi
0068C0F5|mov     [esp+28h+var_18], esi
0068C0F9|mov     ebx, esi
0068C0FB|jb      short loc_68C0D6
0068C0FD|mov     esi, [esp+28h+arg_8]
0068C101|cmp     ebp, esi
0068C103|jnb     short loc_68C12A
0068C105|mov     eax, ebx
0068C107|mov     ecx, ebp
0068C109|call    sub_68A570
0068C10E|test    al, al
0068C110|jnz     short loc_68C126
0068C112|mov     eax, ebp
0068C114|mov     ecx, ebx
0068C116|call    sub_68A570
0068C11B|test    al, al
0068C11D|jnz     short loc_68C126
0068C11F|add     ebp, 38h ; '8'
0068C122|cmp     ebp, esi
0068C124|jb      short loc_68C105
0068C126|mov     [esp+28h+var_10], ebp
0068C12A|mov     [esp+28h+var_14], ebp
0068C12E|mov     [esp+28h+var_C], ebx
0068C132|cmp     ebp, [esp+28h+arg_8]
0068C136|jnb     loc_68C217
0068C13C|lea     edx, [ebp+1Ch]
0068C13F|mov     [esp+28h+var_8], edx
0068C143|mov     edi, [edx+14h]
0068C146|cmp     edi, 10h
0068C149|jb      short loc_68C14F
0068C14B|mov     esi, [edx]
0068C14D|jmp     short loc_68C151
0068C14F|mov     esi, edx
0068C151|cmp     dword ptr [ebx+30h], 10h
0068C155|jb      short loc_68C15C
0068C157|mov     eax, [ebx+1Ch]
0068C15A|jmp     short loc_68C160
0068C15C|lea     eax, [ebx+1Ch]
0068C15F|nop
0068C160|mov     bl, [eax]
0068C162|mov     cl, bl
0068C164|cmp     bl, [esi]
0068C166|jnz     short loc_68C184
0068C168|test    cl, cl
0068C16A|jz      short loc_68C180
0068C16C|mov     bl, [eax+1]
0068C16F|mov     cl, bl
0068C171|cmp     bl, [esi+1]
0068C174|jnz     short loc_68C184
0068C176|add     eax, 2
0068C179|add     esi, 2
0068C17C|test    cl, cl
0068C17E|jnz     short loc_68C160
0068C180|xor     eax, eax
0068C182|jmp     short loc_68C189
0068C184|sbb     eax, eax
0068C186|sbb     eax, 0FFFFFFFFh
0068C189|test    eax, eax
0068C18B|mov     ebx, [esp+28h+var_18]
0068C18F|jl      short loc_68C1FD
0068C191|cmp     dword ptr [ebx+30h], 10h
0068C195|jb      short loc_68C19C
0068C197|mov     esi, [ebx+1Ch]
0068C19A|jmp     short loc_68C19F
0068C19C|lea     esi, [ebx+1Ch]
0068C19F|cmp     edi, 10h
0068C1A2|jb      short loc_68C1A8
0068C1A4|mov     eax, [edx]
0068C1A6|jmp     short loc_68C1B0
0068C1A8|mov     eax, edx
0068C1AA|lea     ebx, [ebx+0]
0068C1B0|mov     dl, [eax]
0068C1B2|mov     cl, dl
0068C1B4|cmp     dl, [esi]
0068C1B6|jnz     short loc_68C1D4
0068C1B8|test    cl, cl
0068C1BA|jz      short loc_68C1D0
0068C1BC|mov     dl, [eax+1]
0068C1BF|mov     cl, dl
0068C1C1|cmp     dl, [esi+1]
0068C1C4|jnz     short loc_68C1D4
0068C1C6|add     eax, 2
0068C1C9|add     esi, 2
0068C1CC|test    cl, cl
0068C1CE|jnz     short loc_68C1B0
0068C1D0|xor     eax, eax
0068C1D2|jmp     short loc_68C1D9
0068C1D4|sbb     eax, eax
0068C1D6|sbb     eax, 0FFFFFFFFh
0068C1D9|test    eax, eax
0068C1DB|jl      short loc_68C217
0068C1DD|mov     eax, [esp+28h+var_10]
0068C1E1|mov     ecx, eax
0068C1E3|add     eax, 38h ; '8'
0068C1E6|mov     ebx, ebp
0068C1E8|mov     [esp+28h+var_10], eax
0068C1EC|call    sub_68C7E0
0068C1F1|mov     ebx, [esp+28h+var_18]
0068C1F5|mov     ebp, [esp+28h+var_14]
0068C1F9|mov     edx, [esp+28h+var_8]
0068C1FD|mov     eax, [esp+28h+arg_8]
0068C201|add     ebp, 38h ; '8'
0068C204|add     edx, 38h ; '8'
0068C207|cmp     ebp, eax
0068C209|mov     [esp+28h+var_14], ebp
0068C20D|mov     [esp+28h+var_8], edx
0068C211|jb      loc_68C143
0068C217|mov     edx, [esp+28h+var_C]
0068C21B|cmp     [esp+28h+arg_4], edx
0068C21F|jnb     loc_68C317
0068C225|lea     esi, [ebx+1Ch]
0068C228|add     edx, 0FFFFFFE4h
0068C22B|mov     [esp+28h+var_8], esi
0068C22F|mov     [esp+28h+var_4], edx
0068C233|mov     ebp, [esi+14h]
0068C236|cmp     ebp, 10h
0068C239|jb      short loc_68C23D
0068C23B|mov     esi, [esi]
0068C23D|mov     edi, [edx+14h]
0068C240|cmp     edi, 10h
0068C243|jb      short loc_68C249
0068C245|mov     eax, [edx]
0068C247|jmp     short loc_68C250
0068C249|mov     eax, edx
0068C24B|jmp     short loc_68C250
0068C24D|align 10h
0068C250|mov     bl, [eax]
0068C252|mov     cl, bl
0068C254|cmp     bl, [esi]
0068C256|jnz     short loc_68C274
0068C258|test    cl, cl
0068C25A|jz      short loc_68C270
0068C25C|mov     bl, [eax+1]
0068C25F|mov     cl, bl
0068C261|cmp     bl, [esi+1]
0068C264|jnz     short loc_68C274
0068C266|add     eax, 2
0068C269|add     esi, 2
0068C26C|test    cl, cl
0068C26E|jnz     short loc_68C250
0068C270|xor     eax, eax
0068C272|jmp     short loc_68C279
0068C274|sbb     eax, eax
0068C276|sbb     eax, 0FFFFFFFFh
0068C279|test    eax, eax
0068C27B|jl      short loc_68C2E7
0068C27D|cmp     edi, 10h
0068C280|jb      short loc_68C286
0068C282|mov     esi, [edx]
0068C284|jmp     short loc_68C288
0068C286|mov     esi, edx
0068C288|cmp     ebp, 10h
0068C28B|mov     eax, [esp+28h+var_8]
0068C28F|jb      short loc_68C293
0068C291|mov     eax, [eax]
0068C293|mov     bl, [eax]
0068C295|mov     cl, bl
0068C297|cmp     bl, [esi]
0068C299|jnz     short loc_68C2B7
0068C29B|test    cl, cl
0068C29D|jz      short loc_68C2B3
0068C29F|mov     bl, [eax+1]
0068C2A2|mov     cl, bl
0068C2A4|cmp     bl, [esi+1]
0068C2A7|jnz     short loc_68C2B7
0068C2A9|add     eax, 2
0068C2AC|add     esi, 2
0068C2AF|test    cl, cl
0068C2B1|jnz     short loc_68C293
0068C2B3|xor     eax, eax
0068C2B5|jmp     short loc_68C2BC
0068C2B7|sbb     eax, eax
0068C2B9|sbb     eax, 0FFFFFFFFh
0068C2BC|test    eax, eax
0068C2BE|jl      short loc_68C30F
0068C2C0|mov     ecx, [esp+28h+var_8]
0068C2C4|mov     esi, [esp+28h+var_18]
0068C2C8|mov     eax, 38h ; '8'
0068C2CD|sub     ecx, eax
0068C2CF|sub     esi, eax
0068C2D1|mov     [esp+28h+var_8], ecx
0068C2D5|lea     ebx, [edx-1Ch]
0068C2D8|mov     ecx, esi
0068C2DA|mov     [esp+28h+var_18], esi
0068C2DE|call    sub_68C7E0
0068C2E3|mov     edx, [esp+28h+var_4]
0068C2E7|mov     eax, [esp+28h+var_C]
0068C2EB|mov     ecx, [esp+28h+arg_4]
0068C2EF|mov     esi, [esp+28h+var_8]
0068C2F3|mov     ebx, [esp+28h+var_18]
0068C2F7|sub     eax, 38h ; '8'
0068C2FA|sub     edx, 38h ; '8'
0068C2FD|cmp     ecx, eax
0068C2FF|mov     [esp+28h+var_C], eax
0068C303|mov     [esp+28h+var_4], edx
0068C307|jb      loc_68C233
0068C30D|jmp     short loc_68C313
0068C30F|mov     ebx, [esp+28h+var_18]
0068C313|mov     ebp, [esp+28h+var_14]
0068C317|mov     eax, [esp+28h+var_C]
0068C31B|cmp     eax, [esp+28h+arg_4]
0068C31F|jnz     short loc_68C377
0068C321|cmp     ebp, [esp+28h+arg_8]
0068C325|jz      loc_68C3D2
0068C32B|mov     ebx, [esp+28h+var_10]
0068C32F|cmp     ebx, ebp
0068C331|jz      short loc_68C340
0068C333|mov     ecx, [esp+28h+var_18]
0068C337|call    sub_68C7E0
0068C33C|mov     ebp, [esp+28h+var_14]
0068C340|mov     ebx, [esp+28h+var_10]
0068C344|mov     eax, [esp+28h+var_18]
0068C348|mov     edi, [esp+28h+var_14]
0068C34C|mov     edx, 38h ; '8'
0068C351|add     ebx, edx
0068C353|mov     ecx, eax
0068C355|add     edi, edx
0068C357|add     eax, edx
0068C359|mov     [esp+28h+var_10], ebx
0068C35D|mov     ebx, ebp
0068C35F|mov     [esp+28h+var_14], edi
0068C363|mov     [esp+28h+var_18], eax
0068C367|call    sub_68C7E0
0068C36C|mov     ebx, [esp+28h+var_18]
0068C370|mov     ebp, edi
0068C372|jmp     loc_68C132
0068C377|mov     ecx, [esp+28h+arg_8]
0068C37B|sub     eax, 38h ; '8'
0068C37E|cmp     ebp, ecx
0068C380|mov     [esp+28h+var_C], eax
0068C384|jnz     short loc_68C3B9
0068C386|sub     ebx, 38h ; '8'
0068C389|cmp     eax, ebx
0068C38B|mov     [esp+28h+var_18], ebx
0068C38F|jz      short loc_68C398
0068C391|mov     ecx, eax
0068C393|call    sub_68C7E0
0068C398|mov     ebx, [esp+28h+var_10]
0068C39C|mov     ecx, [esp+28h+var_18]
0068C3A0|sub     ebx, 38h ; '8'
0068C3A3|mov     [esp+28h+var_10], ebx
0068C3A7|call    sub_68C7E0
0068C3AC|mov     ebx, [esp+28h+var_18]
0068C3B0|mov     ebp, [esp+28h+var_14]
0068C3B4|jmp     loc_68C132
0068C3B9|mov     ecx, ebp
0068C3BB|add     ebp, 38h ; '8'
0068C3BE|mov     ebx, eax
0068C3C0|mov     [esp+28h+var_14], ebp
0068C3C4|call    sub_68C7E0
0068C3C9|mov     ebx, [esp+28h+var_18]
0068C3CD|jmp     loc_68C132
0068C3D2|mov     eax, [esp+28h+arg_0]
0068C3D6|mov     ecx, [esp+28h+var_10]
0068C3DA|pop     edi
0068C3DB|pop     esi
0068C3DC|pop     ebp
0068C3DD|mov     [eax], ebx
0068C3DF|mov     [eax+4], ecx
0068C3E2|pop     ebx
0068C3E3|add     esp, 18h
0068C3E6|retn
