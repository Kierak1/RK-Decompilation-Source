00465CE0|mov     eax, [ebx+8]
00465CE3|sub     esp, 0Ch
00465CE6|mov     ecx, 1999999h
00465CEB|push    ebp
00465CEC|mov     ebp, [esp+10h+arg_0]
00465CF0|sub     ecx, eax
00465CF2|cmp     ecx, ebp
00465CF4|jnb     short loc_465CFB
00465CF6|call    sub_52B210
00465CFB|mov     ecx, eax
00465CFD|shr     ecx, 1
00465CFF|cmp     ecx, 8
00465D02|jnb     short loc_465D09
00465D04|mov     ecx, 8
00465D09|cmp     ebp, ecx
00465D0B|jnb     short loc_465D1A
00465D0D|mov     edx, 1999999h
00465D12|sub     edx, ecx
00465D14|cmp     eax, edx
00465D16|ja      short loc_465D1A
00465D18|mov     ebp, ecx
00465D1A|push    esi
00465D1B|add     eax, ebp
00465D1D|push    edi
00465D1E|mov     edi, [ebx+0Ch]
00465D21|shl     eax, 2
00465D24|push    eax; Size
00465D25|mov     [esp+1Ch+var_4], edi
00465D29|call    ??2@YAPAXI@Z; operator new(uint)
00465D2E|mov     ecx, [ebx+4]
00465D31|mov     edx, eax
00465D33|lea     esi, ds:0[edi*4]
00465D3A|lea     eax, [esi+ecx]
00465D3D|mov     [esp+1Ch+Src], eax
00465D41|mov     eax, [ebx+8]
00465D44|shl     eax, 2
00465D47|sub     eax, [esp+1Ch+Src]
00465D4B|mov     [esp+1Ch+arg_0], edx
00465D4F|add     eax, ecx
00465D51|mov     ecx, [esp+1Ch+Src]
00465D55|sar     eax, 2
00465D58|shl     eax, 2
00465D5B|push    eax; Size
00465D5C|push    ecx; Src
00465D5D|add     edx, esi
00465D5F|push    edx; void *
00465D60|mov     [esp+28h+var_8], eax
00465D64|call    _memcpy
00465D69|mov     edx, [esp+28h+var_8]
00465D6D|mov     ecx, [ebx+4]
00465D70|add     esp, 10h
00465D73|add     eax, edx
00465D75|cmp     edi, ebp
00465D77|ja      short loc_465DB8
00465D79|sar     esi, 2
00465D7C|mov     edx, esi
00465D7E|shl     edx, 2
00465D81|push    edx; Size
00465D82|push    ecx; Src
00465D83|mov     esi, ebp
00465D85|push    eax; void *
00465D86|sub     esi, edi
00465D88|mov     [esp+24h+var_8], edx
00465D8C|call    _memcpy
00465D91|mov     ecx, [esp+24h+var_8]
00465D95|mov     edx, eax
00465D97|add     esp, 0Ch
00465D9A|add     edx, ecx
00465D9C|test    esi, esi
00465D9E|jbe     short loc_465DAC
00465DA0|mov     ecx, esi
00465DA2|xor     eax, eax
00465DA4|mov     edi, edx
00465DA6|rep stosd
00465DA8|mov     edi, [esp+18h+var_4]
00465DAC|test    edi, edi
00465DAE|jbe     short loc_465DFC
00465DB0|mov     ecx, edi
00465DB2|mov     edi, [esp+18h+arg_0]
00465DB6|jmp     short loc_465DF8
00465DB8|lea     edi, ds:0[ebp*4]
00465DBF|mov     edx, edi
00465DC1|sar     edx, 2
00465DC4|shl     edx, 2
00465DC7|push    edx; Size
00465DC8|push    ecx; Src
00465DC9|push    eax; void *
00465DCA|call    _memcpy
00465DCF|mov     eax, [ebx+4]
00465DD2|lea     ecx, [edi+eax]
00465DD5|sub     esi, ecx
00465DD7|add     esi, eax
00465DD9|mov     eax, [esp+24h+arg_0]
00465DDD|sar     esi, 2
00465DE0|shl     esi, 2
00465DE3|push    esi; Size
00465DE4|push    ecx; Src
00465DE5|push    eax; void *
00465DE6|call    _memcpy
00465DEB|mov     edi, eax
00465DED|add     esp, 18h
00465DF0|add     edi, esi
00465DF2|test    ebp, ebp
00465DF4|jbe     short loc_465DFC
00465DF6|mov     ecx, ebp
00465DF8|xor     eax, eax
00465DFA|rep stosd
00465DFC|mov     eax, [ebx+4]
00465DFF|test    eax, eax
00465E01|pop     edi
00465E02|pop     esi
00465E03|jz      short loc_465E0E
00465E05|push    eax; Block
00465E06|call    j__free
00465E0B|add     esp, 4
00465E0E|mov     eax, [ebx+8]
00465E11|mov     ecx, [esp+10h+arg_0]
00465E15|add     eax, ebp
00465E17|mov     [ebx+4], ecx
00465E1A|mov     [ebx+8], eax
00465E1D|pop     ebp
00465E1E|add     esp, 0Ch
00465E21|retn    4
