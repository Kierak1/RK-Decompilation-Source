0071C160|sub     esp, 2Ch
0071C163|mov     ecx, [edi+20h]
0071C166|push    ebx
0071C167|push    ebp
0071C168|mov     ebx, eax
0071C16A|mov     eax, [edi+4]
0071C16D|mov     ebp, [eax]
0071C16F|push    0C8h
0071C174|push    ecx
0071C175|lea     eax, [edi+8]
0071C178|push    ebx
0071C179|mov     [esp+40h+var_24], ebp
0071C17D|call    sub_718FB0
0071C182|add     esp, 0Ch
0071C185|test    eax, eax
0071C187|jnz     loc_71C323
0071C18D|push    esi
0071C18E|push    ebp
0071C18F|push    1
0071C191|lea     edx, [esp+40h+Buffer]
0071C195|push    offset aVersionDNumD; "\\version\\%d\\num\\%d"
0071C19A|push    edx; Buffer
0071C19B|call    _sprintf
0071C1A0|mov     edx, [edi+20h]
0071C1A3|lea     eax, [esp+48h+Buffer]
0071C1A7|add     esp, 10h
0071C1AA|lea     esi, [eax+1]
0071C1AD|lea     ecx, [ecx+0]
0071C1B0|mov     cl, [eax]
0071C1B2|inc     eax
0071C1B3|test    cl, cl
0071C1B5|jnz     short loc_71C1B0
0071C1B7|sub     eax, esi
0071C1B9|push    eax
0071C1BA|lea     eax, [esp+3Ch+Buffer]
0071C1BE|push    eax
0071C1BF|push    edx
0071C1C0|push    ebx
0071C1C1|call    sub_714770
0071C1C6|add     esp, 10h
0071C1C9|test    eax, eax
0071C1CB|jnz     loc_71C322
0071C1D1|xor     ecx, ecx
0071C1D3|test    ebp, ebp
0071C1D5|mov     [esp+38h+var_2C], ecx
0071C1D9|jle     loc_71C303
0071C1DF|jmp     short loc_71C1E5
0071C1E1|mov     ecx, [esp+38h+var_2C]
0071C1E5|mov     eax, [edi+4]
0071C1E8|mov     esi, [eax+8]
0071C1EB|mov     edx, [eax+14h]
0071C1EE|imul    esi, ecx
0071C1F1|push    ecx
0071C1F2|lea     ecx, [esp+3Ch+Buffer]
0071C1F6|push    offset aNameD; "\\name%d\\"
0071C1FB|push    ecx; Buffer
0071C1FC|add     esi, edx
0071C1FE|call    _sprintf
0071C203|mov     edx, [edi+20h]
0071C206|lea     eax, [esp+44h+Buffer]
0071C20A|add     esp, 0Ch
0071C20D|lea     ebp, [eax+1]
0071C210|mov     cl, [eax]
0071C212|inc     eax
0071C213|test    cl, cl
0071C215|jnz     short loc_71C210
0071C217|sub     eax, ebp
0071C219|push    eax
0071C21A|lea     eax, [esp+3Ch+Buffer]
0071C21E|push    eax
0071C21F|push    edx
0071C220|push    ebx
0071C221|call    sub_714770
0071C226|add     esp, 10h
0071C229|test    eax, eax
0071C22B|jnz     loc_71C322
0071C231|mov     ebp, [esi+4]
0071C234|mov     edx, [edi+20h]
0071C237|mov     eax, ebp
0071C239|lea     ecx, [eax+1]
0071C23C|mov     [esp+38h+var_28], ecx
0071C240|mov     cl, [eax]
0071C242|inc     eax
0071C243|test    cl, cl
0071C245|jnz     short loc_71C240
0071C247|sub     eax, [esp+38h+var_28]
0071C24B|push    eax
0071C24C|push    ebp
0071C24D|push    edx
0071C24E|push    ebx
0071C24F|call    sub_714770
0071C254|add     esp, 10h
0071C257|test    eax, eax
0071C259|jnz     loc_71C322
0071C25F|mov     edx, [esp+38h+var_2C]
0071C263|push    edx
0071C264|lea     eax, [esp+3Ch+Buffer]
0071C268|push    offset aSizeD; "\\size%d\\"
0071C26D|push    eax; Buffer
0071C26E|call    _sprintf
0071C273|mov     edx, [edi+20h]
0071C276|lea     eax, [esp+44h+Buffer]
0071C27A|add     esp, 0Ch
0071C27D|lea     ebp, [eax+1]
0071C280|mov     cl, [eax]
0071C282|inc     eax
0071C283|test    cl, cl
0071C285|jnz     short loc_71C280
0071C287|sub     eax, ebp
0071C289|push    eax
0071C28A|lea     ecx, [esp+3Ch+Buffer]
0071C28E|push    ecx
0071C28F|push    edx
0071C290|push    ebx
0071C291|call    sub_714770
0071C296|add     esp, 10h
0071C299|test    eax, eax
0071C29B|jnz     loc_71C322
0071C2A1|mov     edx, [edi+20h]
0071C2A4|mov     eax, [esi+14h]
0071C2A7|push    edx
0071C2A8|push    ebx
0071C2A9|call    sub_714850
0071C2AE|add     esp, 8
0071C2B1|test    eax, eax
0071C2B3|jnz     short loc_71C322
0071C2B5|mov     ebp, [esp+38h+var_2C]
0071C2B9|push    ebp
0071C2BA|lea     eax, [esp+3Ch+Buffer]
0071C2BE|push    offset aMtimeD; "\\mtime%d\\"
0071C2C3|push    eax; Buffer
0071C2C4|call    _sprintf
0071C2C9|mov     ecx, [edi+20h]
0071C2CC|push    ecx
0071C2CD|push    ebx
0071C2CE|lea     edx, [esp+4Ch+Buffer]
0071C2D2|call    sub_714820
0071C2D7|add     esp, 14h
0071C2DA|test    eax, eax
0071C2DC|jnz     short loc_71C322
0071C2DE|mov     edx, [edi+20h]
0071C2E1|mov     eax, [esi+24h]
0071C2E4|push    edx
0071C2E5|push    ebx
0071C2E6|call    sub_7148A0
0071C2EB|add     esp, 8
0071C2EE|test    eax, eax
0071C2F0|jnz     short loc_71C322
0071C2F2|mov     eax, [esp+38h+var_24]
0071C2F6|inc     ebp
0071C2F7|cmp     ebp, eax
0071C2F9|mov     [esp+38h+var_2C], ebp
0071C2FD|jl      loc_71C1E1
0071C303|mov     eax, [edi+34h]
0071C306|mov     esi, [edi+20h]
0071C309|push    eax
0071C30A|or      eax, 0FFFFFFFFh
0071C30D|call    sub_719010
0071C312|add     esp, 4
0071C315|mov     esi, eax
0071C317|call    ds:__imp_GetTickCount; KERNEL32
0071C31D|mov     [edi+30h], eax
0071C320|mov     eax, esi
0071C322|pop     esi
0071C323|pop     ebp
0071C324|pop     ebx
0071C325|add     esp, 2Ch
0071C328|retn
