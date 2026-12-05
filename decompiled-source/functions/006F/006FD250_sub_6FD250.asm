006FD250|mov     eax, [esp+arg_4]
006FD254|mov     ecx, [eax+24h]
006FD257|sub     esp, 24h
006FD25A|cmp     ecx, 4
006FD25D|jnz     loc_6FD3A5
006FD263|mov     eax, [eax+20h]
006FD266|mov     ecx, [eax+4]
006FD269|push    ebp
006FD26A|mov     ebp, [eax+0Ch]
006FD26D|mov     eax, [eax+8]
006FD270|xor     edx, edx
006FD272|mov     [esp+28h+var_1C], ecx
006FD276|mov     [esp+28h+var_14], edx
006FD27A|push    edi
006FD27B|lea     ecx, [esp+2Ch+var_14]
006FD27F|mov     [esp+2Ch+var_10], edx
006FD283|push    ecx
006FD284|mov     [esp+30h+var_10], eax
006FD288|mov     eax, [esp+30h+arg_0]
006FD28C|push    1
006FD28E|mov     [esp+34h+var_C], edx
006FD292|mov     [esp+34h+var_14], 0Ch
006FD29A|call    sub_6FAD20
006FD29F|mov     edi, eax
006FD2A1|add     esp, 8
006FD2A4|test    edi, edi
006FD2A6|mov     [esp+2Ch+var_20], edi
006FD2AA|jz      loc_6FD3A3
006FD2B0|mov     eax, [edi+1Ch]
006FD2B3|mov     [esp+2Ch+var_18], eax
006FD2B7|mov     eax, [eax]
006FD2B9|lea     edx, ds:0[eax*4]
006FD2C0|push    esi
006FD2C1|push    edx; Size
006FD2C2|mov     [esp+34h+arg_4], eax
006FD2C6|call    _malloc
006FD2CB|mov     esi, eax
006FD2CD|add     esp, 4
006FD2D0|test    esi, esi
006FD2D2|jz      loc_6FD3A2
006FD2D8|mov     eax, [esp+30h+arg_4]
006FD2DC|push    ebx
006FD2DD|xor     ebx, ebx
006FD2DF|test    eax, eax
006FD2E1|jle     short loc_6FD319
006FD2E3|lea     eax, [esp+34h+var_24]
006FD2E7|push    eax
006FD2E8|mov     eax, ebp
006FD2EA|call    sub_6FD1F0
006FD2EF|add     esp, 4
006FD2F2|test    eax, eax
006FD2F4|jz      short loc_6FD2FF
006FD2F6|mov     [esi+ebx*4], eax
006FD2F9|add     ebp, [esp+34h+var_24]
006FD2FD|jmp     short loc_6FD310
006FD2FF|mov     edi, offset hwnd
006FD304|call    sub_702070
006FD309|mov     edi, [esp+34h+var_20]
006FD30D|mov     [esi+ebx*4], eax
006FD310|mov     eax, [esp+34h+arg_4]
006FD314|inc     ebx
006FD315|cmp     ebx, eax
006FD317|jl      short loc_6FD2E3
006FD319|mov     ecx, [esp+34h+var_1C]
006FD31D|mov     eax, [esp+34h+var_18]
006FD321|mov     edx, [esp+34h+arg_4]
006FD325|mov     [esp+34h+var_10], ecx
006FD329|mov     ecx, [eax+4]
006FD32C|mov     [esp+34h+var_8], ecx
006FD330|mov     ecx, [eax+8]
006FD333|test    ecx, ecx
006FD335|mov     [esp+34h+var_C], edx
006FD339|mov     edx, [esp+34h+arg_0]
006FD33D|mov     [esp+34h+var_14], 1
006FD345|mov     [esp+34h+var_4], esi
006FD349|jnz     short loc_6FD35C
006FD34B|push    edx
006FD34C|lea     ecx, [esp+38h+var_14]
006FD350|mov     eax, edi
006FD352|call    sub_6FAE70
006FD357|add     esp, 4
006FD35A|jmp     short loc_6FD37D
006FD35C|mov     eax, [edi+20h]
006FD35F|mov     ecx, [edi+18h]
006FD362|push    0
006FD364|push    eax
006FD365|push    ecx
006FD366|push    1Dh
006FD368|push    edx
006FD369|mov     edx, [edi+10h]
006FD36C|mov     eax, 14h
006FD371|lea     ecx, [esp+48h+var_14]
006FD375|call    sub_6F7EE0
006FD37A|add     esp, 14h
006FD37D|mov     ebx, [esp+34h+arg_4]
006FD381|xor     edi, edi
006FD383|test    ebx, ebx
006FD385|jle     short loc_6FD398
006FD387|mov     eax, [esi+edi*4]
006FD38A|push    eax; Block
006FD38B|call    _free
006FD390|add     esp, 4
006FD393|inc     edi
006FD394|cmp     edi, ebx
006FD396|jl      short loc_6FD387
006FD398|push    esi; Block
006FD399|call    _free
006FD39E|add     esp, 4
006FD3A1|pop     ebx
006FD3A2|pop     esi
006FD3A3|pop     edi
006FD3A4|pop     ebp
006FD3A5|add     esp, 24h
006FD3A8|retn
