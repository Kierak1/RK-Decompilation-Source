0070E090|sub     esp, 144h
0070E096|push    ebx
0070E097|push    ebp
0070E098|push    esi
0070E099|push    edi
0070E09A|mov     edi, ecx
0070E09C|xor     ebx, ebx
0070E09E|cmp     edi, ebx
0070E0A0|mov     esi, eax
0070E0A2|jnz     short loc_70E0AB
0070E0A4|mov     ebp, offset unk_80DE40
0070E0A9|jmp     short loc_70E0BC
0070E0AB|push    118h; Size
0070E0B0|call    _malloc
0070E0B5|add     esp, 4
0070E0B8|mov     [edi], eax
0070E0BA|mov     ebp, eax
0070E0BC|call    ds:__imp_GetTickCount; QR2 init: srand(GetTickCount()) seeds the statically linked CRT RNG; the 4 rand()%255 values that follow are the 4-byte QR2 client key. LanLoopbackMod hooks _srand (0x76C1B0) to force one shared seed.
0070E0C2|push    eax; Seed
0070E0C3|call    _srand; srand call site - see 0x70E0BC.
0070E0C8|mov     eax, [esp+158h+arg_8]
0070E0CF|lea     edx, [ebp+4]
0070E0D2|add     esp, 4
0070E0D5|sub     edx, eax
0070E0D7|mov     cl, [eax]
0070E0D9|mov     [edx+eax], cl
0070E0DC|inc     eax
0070E0DD|cmp     cl, bl
0070E0DF|jnz     short loc_70E0D7
0070E0E1|lea     edx, [ebp+44h]
0070E0E4|mov     eax, esi
0070E0E6|sub     edx, esi
0070E0E8|mov     cl, [eax]
0070E0EA|mov     [edx+eax], cl
0070E0ED|inc     eax
0070E0EE|cmp     cl, bl
0070E0F0|jnz     short loc_70E0E8
0070E0F2|mov     eax, [esp+154h+arg_4]
0070E0F9|mov     ecx, [esp+154h+arg_0]
0070E100|mov     edx, [esp+154h+arg_2C]
0070E107|mov     esi, [esp+154h+arg_C]
0070E10E|mov     [ebp+0C0h], eax
0070E114|mov     eax, [esp+154h+arg_14]
0070E11B|mov     [ebp+0], ecx
0070E11E|mov     ecx, [esp+154h+arg_18]
0070E125|mov     [ebp+114h], edx
0070E12B|mov     edx, [esp+154h+arg_1C]
0070E132|mov     [ebp+88h], eax
0070E138|mov     eax, [esp+154h+arg_20]
0070E13F|mov     [ebp+8Ch], ecx
0070E145|mov     ecx, [esp+154h+arg_24]
0070E14C|mov     [ebp+90h], edx
0070E152|mov     edx, [esp+154h+arg_28]
0070E159|mov     [ebp+94h], eax
0070E15F|mov     eax, [esp+154h+arg_10]
0070E166|mov     [ebp+0ACh], ebx
0070E16C|mov     [ebp+0B0h], ebx
0070E172|mov     dword ptr [ebp+0B8h], 1
0070E17C|mov     [ebp+98h], ecx
0070E182|mov     [ebp+9Ch], edx
0070E188|mov     [ebp+0A0h], ebx
0070E18E|mov     [ebp+0A4h], ebx
0070E194|mov     [ebp+0DCh], ebx
0070E19A|mov     [ebp+0BCh], esi
0070E1A0|mov     [ebp+0C4h], ebx
0070E1A6|mov     [ebp+0C8h], eax
0070E1AC|mov     [ebp+10Ch], ebx
0070E1B2|mov     [ebp+110h], bx
0070E1B9|mov     [ebp+0A8h], ebx
0070E1BF|mov     [ebp+0B4h], ebx
0070E1C5|xor     edi, edi
0070E1C7|call    _rand
0070E1CC|cdq
0070E1CD|mov     ecx, 0FFh
0070E1D2|idiv    ecx
0070E1D4|inc     edi
0070E1D5|cmp     edi, 4
0070E1D8|mov     [edi+ebp+83h], dl
0070E1DF|jl      short loc_70E1C7
0070E1E1|or      eax, 0FFFFFFFFh
0070E1E4|mov     [ebp+0E0h], eax
0070E1EA|mov     [ebp+0E4h], eax
0070E1F0|mov     [ebp+0E8h], eax
0070E1F6|mov     [ebp+0ECh], eax
0070E1FC|mov     [ebp+0F0h], eax
0070E202|mov     [ebp+0F4h], eax
0070E208|mov     [ebp+0F8h], eax
0070E20E|mov     [ebp+0FCh], eax
0070E214|mov     [ebp+100h], eax
0070E21A|mov     [ebp+104h], eax
0070E220|cmp     dword_913F78, ebx
0070E226|mov     [ebp+108h], ebx
0070E22C|jnz     short loc_70E28F
0070E22E|mov     [esp+154h+name], bl
0070E232|xor     eax, eax
0070E234|mov     ecx, 3Fh ; '?'
0070E239|lea     edi, [esp+154h+var_FF]
0070E23D|rep stosd
0070E23F|stosw
0070E241|push    100h; namelen
0070E246|lea     edx, [esp+158h+name]
0070E24A|push    edx; name
0070E24B|stosb
0070E24C|call    ds:gethostname
0070E252|lea     eax, [esp+154h+name]
0070E256|push    eax; name
0070E257|call    ds:gethostbyname
0070E25D|cmp     eax, ebx
0070E25F|jz      short loc_70E28F
0070E261|xor     ecx, ecx
0070E263|mov     dword_913F78, ecx
0070E269|lea     esp, [esp+0]
0070E270|mov     edx, [eax+0Ch]
0070E273|mov     edx, [edx+ecx*4]
0070E276|cmp     edx, ebx
0070E278|jz      short loc_70E289
0070E27A|mov     edx, [edx]
0070E27C|mov     dword_8F0EA0[ecx*4], edx
0070E283|inc     ecx
0070E284|cmp     ecx, 5
0070E287|jl      short loc_70E270
0070E289|mov     dword_913F78, ecx
0070E28F|cmp     esi, ebx
0070E291|jz      loc_70E345
0070E297|movsx   eax, byte_A76320
0070E29E|cmp     eax, ebx
0070E2A0|jnz     short loc_70E2ED
0070E2A2|mov     eax, [esp+154h+arg_8]
0070E2A9|push    eax
0070E2AA|lea     ecx, [esp+158h+cp]
0070E2AE|push    offset aSMasterGamespy; "%s.master.gamespy.com"
0070E2B3|push    ecx; Buffer
0070E2B4|call    _sprintf
0070E2B9|lea     edx, [esp+160h+cp]
0070E2BD|add     esp, 0Ch
0070E2C0|mov     [esp+154h+var_144], edx
0070E2C4|mov     esi, edx
0070E2C6|push    6CFCh; hostshort
0070E2CB|mov     word ptr [ebp+0CCh], 2
0070E2D4|call    ds:htons
0070E2DA|cmp     esi, ebx
0070E2DC|mov     [ebp+0CEh], ax
0070E2E3|jnz     short loc_70E2F8
0070E2E5|mov     [ebp+0D0h], ebx
0070E2EB|jmp     short loc_70E304
0070E2ED|mov     esi, offset byte_A76320
0070E2F2|mov     [esp+154h+var_144], esi
0070E2F6|jmp     short loc_70E2C6
0070E2F8|push    esi; cp
0070E2F9|call    inet_addr
0070E2FE|mov     [ebp+0D0h], eax
0070E304|cmp     dword ptr [ebp+0D0h], 0FFFFFFFFh
0070E30B|jnz     short loc_70E339
0070E30D|mov     edi, offset a255255255255; "255.255.255.255"
0070E312|mov     ecx, 10h
0070E317|xor     eax, eax
0070E319|repe cmpsb
0070E31B|jz      short loc_70E339
0070E31D|mov     ecx, [esp+154h+var_144]
0070E321|push    ecx; name
0070E322|call    ds:gethostbyname
0070E328|cmp     eax, ebx
0070E32A|jz      short loc_70E352
0070E32C|mov     edx, [eax+0Ch]
0070E32F|mov     eax, [edx]
0070E331|mov     ecx, [eax]
0070E333|mov     [ebp+0D0h], ecx
0070E339|mov     edx, [ebp+0D0h]
0070E33F|push    edx; in
0070E340|call    inet_ntoa
0070E345|pop     edi
0070E346|pop     esi
0070E347|pop     ebp
0070E348|xor     eax, eax
0070E34A|pop     ebx
0070E34B|add     esp, 144h
0070E351|retn
0070E352|pop     edi
0070E353|pop     esi
0070E354|pop     ebp
0070E355|mov     eax, 3
0070E35A|pop     ebx
0070E35B|add     esp, 144h
0070E361|retn
