006FC230|mov     eax, [esp+arg_4]
006FC234|mov     edx, [eax+24h]
006FC237|mov     ecx, 1
006FC23C|sub     esp, 18h
006FC23F|cmp     edx, ecx
006FC241|jnz     loc_6FC3EE
006FC247|mov     edx, [eax+20h]
006FC24A|push    ebx
006FC24B|mov     ebx, [eax+8]
006FC24E|push    esi
006FC24F|mov     esi, [edx]
006FC251|mov     edx, [eax+0Ch]
006FC254|mov     eax, [eax+10h]
006FC257|mov     [esp+20h+var_14], eax
006FC25B|mov     al, [ebx]
006FC25D|cmp     al, 40h ; '@'
006FC25F|mov     [esp+20h+var_18], ebx
006FC263|mov     [esp+20h+var_10], edx
006FC267|jnz     short loc_6FC278
006FC269|inc     ebx
006FC26A|mov     [esp+20h+arg_4], 2
006FC272|mov     [esp+20h+var_18], ebx
006FC276|jmp     short loc_6FC28F
006FC278|cmp     al, 2Bh ; '+'
006FC27A|jnz     short loc_6FC287
006FC27C|inc     ebx
006FC27D|mov     [esp+20h+arg_4], ecx
006FC281|mov     [esp+20h+var_18], ebx
006FC285|jmp     short loc_6FC28F
006FC287|mov     [esp+20h+arg_4], 0
006FC28F|push    ebp
006FC290|push    edi
006FC291|mov     edi, [esp+28h+arg_0]
006FC295|lea     ebp, [edi+36Ch]
006FC29B|mov     eax, ebx
006FC29D|lea     ecx, [ecx+0]
006FC2A0|mov     dl, [eax]
006FC2A2|mov     cl, dl
006FC2A4|cmp     dl, [ebp+0]
006FC2A7|jnz     short loc_6FC2C5
006FC2A9|test    cl, cl
006FC2AB|jz      short loc_6FC2C1
006FC2AD|mov     dl, [eax+1]
006FC2B0|mov     cl, dl
006FC2B2|cmp     dl, [ebp+1]
006FC2B5|jnz     short loc_6FC2C5
006FC2B7|add     eax, 2
006FC2BA|add     ebp, 2
006FC2BD|test    cl, cl
006FC2BF|jnz     short loc_6FC2A0
006FC2C1|xor     eax, eax
006FC2C3|jmp     short loc_6FC2CA
006FC2C5|sbb     eax, eax
006FC2C7|sbb     eax, 0FFFFFFFFh
006FC2CA|test    eax, eax
006FC2CC|jnz     short loc_6FC344
006FC2CE|push    esi; String2
006FC2CF|call    sub_6F9E20
006FC2D4|add     esp, 4
006FC2D7|test    eax, eax
006FC2D9|jz      loc_6FC3EA
006FC2DF|xor     eax, eax
006FC2E1|mov     [esp+28h+var_C], eax
006FC2E5|mov     [esp+28h+var_8], eax
006FC2E9|lea     ecx, [esp+28h+var_C]
006FC2ED|mov     ebx, 1
006FC2F2|push    ecx
006FC2F3|mov     [esp+2Ch+var_4], eax
006FC2F7|push    ebx
006FC2F8|mov     eax, edi
006FC2FA|mov     [esp+30h+var_C], ebx
006FC2FE|mov     [esp+30h+var_8], esi
006FC302|call    sub_6FAD20
006FC307|add     esp, 8
006FC30A|test    eax, eax
006FC30C|jz      loc_6FC3EA
006FC312|mov     ebp, [eax+1Ch]
006FC315|push    ebp; int
006FC316|push    esi; Source
006FC317|push    edi; int
006FC318|call    sub_6F9E80
006FC31D|lea     ecx, [ebp+34h]
006FC320|push    edi
006FC321|mov     eax, esi
006FC323|call    sub_6FA310
006FC328|push    esi; ArgList
006FC329|push    offset aModeS; "MODE %s"
006FC32E|lea     eax, [edi+1Ch]
006FC331|mov     [ebp+30h], ebx
006FC334|call    sub_700560
006FC339|add     esp, 18h
006FC33C|pop     edi
006FC33D|pop     ebp
006FC33E|pop     esi
006FC33F|pop     ebx
006FC340|add     esp, 18h
006FC343|retn
006FC344|push    edi
006FC345|mov     eax, esi
006FC347|call    sub_6FA1D0
006FC34C|add     esp, 4
006FC34F|test    eax, eax
006FC351|jz      short loc_6FC36E
006FC353|mov     edx, [esp+28h+var_14]
006FC357|mov     eax, [esp+28h+var_10]
006FC35B|mov     ecx, [esp+28h+arg_4]
006FC35F|push    edx
006FC360|push    eax
006FC361|push    ecx
006FC362|push    ebx
006FC363|push    edi
006FC364|mov     eax, esi
006FC366|call    sub_6FA4D0
006FC36B|add     esp, 14h
006FC36E|push    edi
006FC36F|mov     eax, esi
006FC371|call    sub_6FA400
006FC376|add     esp, 4
006FC379|test    eax, eax
006FC37B|jz      short loc_6FC3EA
006FC37D|push    edi
006FC37E|mov     eax, esi
006FC380|call    sub_6FA050
006FC385|mov     ebx, eax
006FC387|add     esp, 4
006FC38A|test    ebx, ebx
006FC38C|jz      short loc_6FC3EA
006FC38E|mov     edx, [ebx+8]
006FC391|test    edx, edx
006FC393|jz      short loc_6FC3C4
006FC395|mov     eax, [esp+28h+var_18]
006FC399|mov     ecx, [esp+28h+arg_4]
006FC39D|push    esi
006FC39E|mov     [esp+2Ch+var_8], eax
006FC3A2|mov     eax, [ebx+2Ch]
006FC3A5|push    0
006FC3A7|push    eax
006FC3A8|mov     [esp+34h+var_4], ecx
006FC3AC|push    6
006FC3AE|push    edi
006FC3AF|mov     eax, 0Ch
006FC3B4|lea     ecx, [esp+3Ch+var_C]
006FC3B8|mov     [esp+3Ch+var_C], esi
006FC3BC|call    sub_6F7EE0
006FC3C1|add     esp, 14h
006FC3C4|mov     edx, [ebx+20h]
006FC3C7|test    edx, edx
006FC3C9|jz      short loc_6FC3EA
006FC3CB|mov     ecx, [ebx+2Ch]
006FC3CE|push    esi
006FC3CF|push    0
006FC3D1|push    ecx
006FC3D2|push    0Ch
006FC3D4|push    edi
006FC3D5|mov     eax, 4
006FC3DA|lea     ecx, [esp+3Ch+arg_4]
006FC3DE|mov     [esp+3Ch+arg_4], esi
006FC3E2|call    sub_6F7EE0
006FC3E7|add     esp, 14h
006FC3EA|pop     edi
006FC3EB|pop     ebp
006FC3EC|pop     esi
006FC3ED|pop     ebx
006FC3EE|add     esp, 18h
006FC3F1|retn
