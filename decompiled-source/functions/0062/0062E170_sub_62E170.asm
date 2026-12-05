0062E170|sub     esp, 0E0h
0062E176|push    ebp
0062E177|mov     ebp, [esp+0E4h+arg_0]
0062E17E|push    esi
0062E17F|mov     esi, eax
0062E181|mov     eax, [ebp+1B4h]
0062E187|test    eax, eax
0062E189|jnz     short loc_62E198
0062E18B|pop     esi
0062E18C|xor     eax, eax
0062E18E|pop     ebp
0062E18F|add     esp, 0E0h
0062E195|retn    1Ch
0062E198|push    edi
0062E199|mov     edi, [esp+0ECh+arg_8]
0062E1A0|movzx   eax, di
0062E1A3|cmp     eax, 0FFFFFFFFh
0062E1A6|jz      short loc_62E1C1
0062E1A8|mov     cl, [eax+ebp+1E4h]
0062E1AF|test    cl, cl
0062E1B1|jnz     short loc_62E1C1
0062E1B3|pop     edi
0062E1B4|pop     esi
0062E1B5|xor     eax, eax
0062E1B7|pop     ebp
0062E1B8|add     esp, 0E0h
0062E1BE|retn    1Ch
0062E1C1|push    ebx; ArgList
0062E1C2|lea     eax, [esp+0F0h+Ext]
0062E1C6|push    eax; Ext
0062E1C7|lea     ecx, [esp+0F4h+Filename]
0062E1CB|push    ecx; Filename
0062E1CC|push    0; Dir
0062E1CE|push    0; Drive
0062E1D0|push    esi; FullPath
0062E1D1|mov     dword ptr [esp+104h+ArgList], esi
0062E1D5|call    __splitpath
0062E1DA|mov     al, [esp+104h+Ext]
0062E1DE|add     esp, 14h
0062E1E1|test    al, al
0062E1E3|jz      short loc_62E1FF
0062E1E5|lea     edx, [esp+0F0h+Ext]
0062E1E9|push    offset aXml; ".xml"
0062E1EE|push    edx; String1
0062E1EF|call    __stricmp
0062E1F4|add     esp, 8
0062E1F7|test    eax, eax
0062E1F9|jnz     loc_62E2BF
0062E1FF|lea     ebx, [esp+0F0h+Filename]
0062E203|mov     edi, ebp
0062E205|call    sub_62EAA0
0062E20A|mov     edi, eax
0062E20C|test    edi, edi
0062E20E|jz      loc_62E29A
0062E214|cmp     word ptr [esp+0F0h+arg_4], 0
0062E21D|jnz     short loc_62E22E
0062E21F|mov     ax, [edi+194h]
0062E226|mov     word ptr [esp+0F0h+arg_4], ax
0062E22E|mov     ecx, [esp+0F0h+arg_8]
0062E235|test    cx, cx
0062E238|jnz     short loc_62E250
0062E23A|mov     cx, [edi+19Ch]
0062E241|mov     word ptr [esp+0F0h+arg_8], cx
0062E249|mov     ecx, [esp+0F0h+arg_8]
0062E250|cmp     cx, 1
0062E254|jnz     short loc_62E284
0062E256|mov     eax, [esp+0F0h+arg_14]
0062E25D|test    cl, ah
0062E25F|jnz     short loc_62E277
0062E261|xor     eax, eax
0062E263|mov     al, 1
0062E265|push    eax
0062E266|push    ecx
0062E267|push    ebp
0062E268|call    sub_62E7C0
0062E26D|cmp     ax, 0FFFFh
0062E271|jz      loc_62E306
0062E277|mov     eax, edi
0062E279|call    sub_62F670
0062E27E|mov     dword ptr [esp+0F0h+ArgList], eax
0062E282|jmp     short loc_62E2A0
0062E284|cmp     cx, 2
0062E288|jz      short loc_62E261
0062E28A|cmp     cx, 8
0062E28E|jz      short loc_62E261
0062E290|cmp     cx, 9
0062E294|jz      short loc_62E261
0062E296|xor     al, al
0062E298|jmp     short loc_62E265
0062E29A|mov     dword ptr [esp+0F0h+ArgList], esi
0062E29E|mov     eax, esi
0062E2A0|test    eax, eax
0062E2A2|jz      short loc_62E306
0062E2A4|lea     edx, [esp+0F0h+Ext]
0062E2A8|push    edx; Ext
0062E2A9|push    0; Filename
0062E2AB|push    0; Dir
0062E2AD|push    0; Drive
0062E2AF|push    eax; FullPath
0062E2B0|call    __splitpath
0062E2B5|mov     edi, [esp+104h+arg_8]
0062E2BC|add     esp, 14h
0062E2BF|movzx   esi, di
0062E2C2|mov     al, [esi+ebp+1E4h]
0062E2C9|test    al, al
0062E2CB|jz      short loc_62E306
0062E2CD|cmp     di, 1
0062E2D1|jnz     short loc_62E315
0062E2D3|mov     eax, [esp+0F0h+arg_14]
0062E2DA|test    ah, 1
0062E2DD|jz      short loc_62E325
0062E2DF|mov     eax, [ebp+18h]
0062E2E2|xor     ebx, ebx
0062E2E4|test    eax, eax
0062E2E6|jz      short loc_62E2FB
0062E2E8|cmp     word ptr [eax+0Ch], 1
0062E2ED|jz      short loc_62E2FB
0062E2EF|inc     ebx
0062E2F0|movzx   eax, bx
0062E2F3|mov     eax, [ebp+eax*4+18h]
0062E2F7|test    eax, eax
0062E2F9|jnz     short loc_62E2E8
0062E2FB|movzx   ecx, bx
0062E2FE|mov     eax, [ebp+ecx*4+18h]
0062E302|test    eax, eax
0062E304|jnz     short loc_62E349
0062E306|pop     ebx
0062E307|pop     edi
0062E308|pop     esi
0062E309|xor     eax, eax
0062E30B|pop     ebp
0062E30C|add     esp, 0E0h
0062E312|retn    1Ch
0062E315|cmp     di, 2
0062E319|jz      short loc_62E325
0062E31B|cmp     di, 8
0062E31F|jz      short loc_62E325
0062E321|xor     al, al
0062E323|jmp     short loc_62E329
0062E325|xor     eax, eax
0062E327|mov     al, 1
0062E329|push    eax
0062E32A|push    edi
0062E32B|push    ebp
0062E32C|call    sub_62E7C0
0062E331|mov     ebx, eax
0062E333|cmp     bx, 0FFFFh
0062E338|jnz     short loc_62E349
0062E33A|pop     ebx
0062E33B|pop     edi
0062E33C|pop     esi
0062E33D|xor     eax, eax
0062E33F|pop     ebp
0062E340|add     esp, 0E0h
0062E346|retn    1Ch
0062E349|mov     edi, [esp+0F0h+arg_C]
0062E350|xor     eax, eax
0062E352|cmp     edi, 0FFFFFFFFh
0062E355|mov     [esp+0F0h+var_DC], eax
0062E359|mov     [esp+0F0h+var_D8], eax
0062E35D|jz      short loc_62E385
0062E35F|lea     edx, [esp+0F0h+var_D8]
0062E363|push    edx
0062E364|lea     eax, [esp+0F4h+var_DC]
0062E368|push    eax
0062E369|mov     eax, [esp+0F8h+arg_10]
0062E370|push    ebp
0062E371|call    sub_62E550
0062E376|test    al, al
0062E378|jnz     short loc_62E385
0062E37A|mov     eax, [esp+0F0h+arg_14]
0062E381|test    eax, eax
0062E383|jns     short loc_62E306
0062E385|mov     ecx, [esp+0F0h+var_DC]
0062E389|movzx   edx, [esp+0F0h+arg_18]
0062E391|movzx   esi, word ptr [ebp+esi*2+1BCh]
0062E399|add     ecx, 1770h
0062E39F|imul    ecx, edx
0062E3A2|mov     eax, 51EB851Fh
0062E3A7|imul    ecx
0062E3A9|sar     edx, 5
0062E3AC|mov     eax, edx
0062E3AE|shr     eax, 1Fh
0062E3B1|add     eax, edx
0062E3B3|imul    esi, eax
0062E3B6|mov     eax, 51EB851Fh
0062E3BB|imul    esi
0062E3BD|sar     edx, 5
0062E3C0|mov     ecx, edx
0062E3C2|shr     ecx, 1Fh
0062E3C5|lea     eax, [esp+0F0h+Ext]
0062E3C9|lea     edx, [edx+ecx-1770h]
0062E3D0|push    offset aWav; ".wav"
0062E3D5|push    eax; String1
0062E3D6|mov     [esp+0F8h+var_DC], edx
0062E3DA|call    __stricmp
0062E3DF|add     esp, 8
0062E3E2|test    eax, eax
0062E3E4|jz      short loc_62E40E
0062E3E6|lea     ecx, [esp+0F0h+Ext]
0062E3EA|push    offset aOgg; ".ogg"
0062E3EF|push    ecx; String1
0062E3F0|call    __stricmp
0062E3F5|add     esp, 8
0062E3F8|test    eax, eax
0062E3FA|jz      short loc_62E40E
0062E3FC|mov     eax, off_809B58; "UNKNOWNSOUNDFILEEXT"
0062E401|pop     ebx
0062E402|pop     edi
0062E403|pop     esi
0062E404|pop     ebp
0062E405|add     esp, 0E0h
0062E40B|retn    1Ch
0062E40E|push    124h; Size
0062E413|call    ??2@YAPAXI@Z; operator new(uint)
0062E418|add     esp, 4
0062E41B|test    eax, eax
0062E41D|jz      loc_62E4F5
0062E423|call    sub_62ED90
0062E428|mov     esi, eax
0062E42A|test    esi, esi
0062E42C|jz      loc_62E4F7
0062E432|mov     eax, dword ptr [esp+0F0h+ArgList]
0062E436|mov     edx, [esi]
0062E438|push    eax
0062E439|mov     ecx, esi
0062E43B|call    dword ptr [edx+4]
0062E43E|test    eax, eax
0062E440|jnz     loc_62E4F7
0062E446|mov     edx, [esi]
0062E448|movzx   ecx, bx
0062E44B|mov     edi, [ebp+ecx*4+18h]
0062E44F|push    ebx
0062E450|mov     ecx, esi
0062E452|call    dword ptr [edx+24h]
0062E455|mov     ecx, [esp+0F0h+arg_10]
0062E45C|mov     edx, [esp+0F0h+arg_C]
0062E463|mov     eax, [esi]
0062E465|push    ecx
0062E466|push    edx
0062E467|mov     ecx, esi
0062E469|call    dword ptr [eax+14h]
0062E46C|mov     ecx, [esp+0F0h+arg_4]
0062E473|mov     eax, [esi]
0062E475|push    ecx
0062E476|mov     ecx, esi
0062E478|call    dword ptr [eax+18h]
0062E47B|mov     ebx, [esp+0F0h+arg_8]
0062E482|mov     edx, [esi]
0062E484|push    ebx
0062E485|mov     ecx, esi
0062E487|call    dword ptr [edx+1Ch]
0062E48A|mov     ebp, [esp+0F0h+arg_14]
0062E491|mov     eax, [esi]
0062E493|mov     ecx, ebp
0062E495|shr     ecx, 1Fh
0062E498|and     ecx, 0FFFFFF01h
0062E49E|push    ecx
0062E49F|mov     ecx, esi
0062E4A1|call    dword ptr [eax+10h]
0062E4A4|mov     edx, [esp+0F0h+var_DC]
0062E4A8|push    edx
0062E4A9|push    edi
0062E4AA|call    sub_6A3F70
0062E4AF|mov     eax, [esp+0F0h+var_D8]
0062E4B3|push    eax
0062E4B4|push    edi
0062E4B5|call    sub_6A3EC0
0062E4BA|xor     ecx, ecx
0062E4BC|cmp     bx, 1
0062E4C0|setnz   cl
0062E4C3|push    edi
0062E4C4|mov     edx, esi
0062E4C6|dec     ecx
0062E4C7|and     ecx, 80h
0062E4CD|or      ecx, ebp
0062E4CF|call    sub_6A3A80
0062E4D4|mov     edi, eax
0062E4D6|test    edi, edi
0062E4D8|jz      loc_62E306
0062E4DE|mov     edx, [esi]
0062E4E0|push    1
0062E4E2|mov     ecx, esi
0062E4E4|call    dword ptr [edx]
0062E4E6|pop     ebx
0062E4E7|mov     eax, edi
0062E4E9|pop     edi
0062E4EA|pop     esi
0062E4EB|pop     ebp
0062E4EC|add     esp, 0E0h
0062E4F2|retn    1Ch
0062E4F5|xor     esi, esi
0062E4F7|call    NetConsole_Get
0062E4FC|mov     cl, [eax+40A3h]
0062E502|test    cl, cl
0062E504|jz      short loc_62E531
0062E506|push    offset asc_7B7EDC; "\r\n "
0062E50B|call    NetConsole_Get
0062E510|call    sub_404060
0062E515|mov     eax, dword ptr [esp+0F4h+ArgList]
0062E519|add     esp, 4
0062E51C|push    eax; ArgList
0062E51D|push    offset aErrorCreatingS; "Error creating sound: %s"
0062E522|call    NetConsole_Get
0062E527|mov     edi, eax
0062E529|call    NetConsole_Printf
0062E52E|add     esp, 8
0062E531|test    esi, esi
0062E533|jz      short loc_62E53D
0062E535|mov     edx, [esi]
0062E537|push    1
0062E539|mov     ecx, esi
0062E53B|call    dword ptr [edx]
0062E53D|mov     eax, off_809B5C; "INVALIDSOUND"
0062E542|pop     ebx
0062E543|pop     edi
0062E544|pop     esi
0062E545|pop     ebp
0062E546|add     esp, 0E0h
0062E54C|retn    1Ch
