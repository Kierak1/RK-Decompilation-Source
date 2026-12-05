006E5040|sub     esp, 9Ch
006E5046|movzx   ecx, [esp+9Ch+arg_0]
006E504E|lea     eax, [esp+9Ch+DevMode]
006E5051|push    eax; lpDevMode
006E5052|dec     ecx
006E5053|push    ecx; iModeNum
006E5054|push    0; lpszDeviceName
006E5056|mov     [esp+0A8h+DevMode.dmSize], 9Ch
006E505D|mov     [esp+0A8h+DevMode.dmDriverExtra], 0
006E5064|call    ds:EnumDisplaySettingsA; USER32
006E506A|test    eax, eax
006E506C|jnz     short loc_6E5079
006E506E|xor     al, al
006E5070|add     esp, 9Ch
006E5076|retn    10h
006E5079|mov     eax, [esp+9Ch+DevMode.dmBitsPerPel]
006E507D|add     eax, 0FFFFFFF8h; switch 25 cases
006E5080|cmp     eax, 18h
006E5083|ja      short def_6E508C; jumptable 006E508C default case, cases 9-15,17-23,25-31
006E5085|movzx   edx, ds:byte_6E5104[eax]
006E508C|jmp     ds:jpt_6E508C[edx*4]; switch jump
006E5093|mov     eax, [esp+9Ch+arg_C]; jumptable 006E508C case 8
006E509A|mov     word ptr [eax], 1
006E509F|jmp     short loc_6E50C9
006E50A1|mov     ecx, [esp+9Ch+arg_C]; jumptable 006E508C case 16
006E50A8|mov     word ptr [ecx], 3
006E50AD|jmp     short loc_6E50C9
006E50AF|mov     edx, [esp+9Ch+arg_C]; jumptable 006E508C cases 24,32
006E50B6|mov     word ptr [edx], 4
006E50BB|jmp     short loc_6E50C9
006E50BD|mov     eax, [esp+9Ch+arg_C]; jumptable 006E508C default case, cases 9-15,17-23,25-31
006E50C4|mov     word ptr [eax], 0
006E50C9|mov     ecx, [esp+9Ch+arg_4]
006E50D0|mov     dx, word ptr [esp+9Ch+DevMode.dmPelsWidth]
006E50D5|mov     eax, [esp+9Ch+arg_8]
006E50DC|mov     [ecx], dx
006E50DF|mov     cx, word ptr [esp+9Ch+DevMode.dmPelsHeight]
006E50E4|mov     [eax], cx
006E50E7|mov     al, 1
006E50E9|add     esp, 9Ch
006E50EF|retn    10h
