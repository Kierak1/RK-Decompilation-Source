0046C000|push    0FFFFFFFFh
0046C002|push    offset SEH_5EC570
0046C007|mov     eax, large fs:0
0046C00D|push    eax
0046C00E|mov     large fs:0, esp
0046C015|sub     esp, 24h
0046C018|push    ebx
0046C019|push    ebp
0046C01A|push    esi
0046C01B|xor     ebp, ebp
0046C01D|push    edi
0046C01E|mov     edi, ecx
0046C020|mov     [esp+40h+var_30], edi
0046C024|mov     [esp+40h+Block], ebp
0046C028|mov     [esp+40h+var_14], ebp
0046C02C|mov     [esp+40h+var_10], ebp
0046C030|mov     [esp+40h+var_4], ebp
0046C034|mov     al, [edi+44h]
0046C037|add     edi, 48h ; 'H'
0046C03A|test    al, al
0046C03C|jz      short loc_46C0AB
0046C03E|mov     eax, [edi+4]
0046C041|mov     ecx, [edi]
0046C043|push    12Ch
0046C048|push    eax
0046C049|push    ecx
0046C04A|lea     esi, [esp+4Ch+var_1C]
0046C04E|call    sub_5D6430
0046C053|mov     ebx, [esp+4Ch+Block]
0046C057|add     esp, 0Ch
0046C05A|xor     esi, esi
0046C05C|mov     ebp, ebx
0046C05E|mov     edi, edi
0046C060|test    ebx, ebx
0046C062|jz      loc_46C177
0046C068|mov     eax, [esp+40h+var_14]
0046C06C|sub     eax, ebx
0046C06E|sar     eax, 4
0046C071|cmp     esi, eax
0046C073|jnb     loc_46C177
0046C079|mov     edx, ebp
0046C07B|mov     eax, [edx]
0046C07D|mov     ecx, [edx+4]
0046C080|mov     [esp+40h+var_2C], eax
0046C084|mov     eax, [edx+8]
0046C087|mov     [esp+40h+var_28], ecx
0046C08B|mov     ecx, [edx+0Ch]
0046C08E|lea     edx, [esp+40h+var_2C]
0046C092|mov     [esp+40h+var_24], eax
0046C096|mov     eax, dword_903A84
0046C09B|push    edx
0046C09C|mov     [esp+44h+var_20], ecx
0046C0A0|call    sub_5E94B0
0046C0A5|inc     esi
0046C0A6|add     ebp, 10h
0046C0A9|jmp     short loc_46C060
0046C0AB|mov     eax, 18Fh
0046C0B0|push    edi
0046C0B1|lea     ecx, [esp+44h+var_2C]
0046C0B5|mov     [esp+44h+var_2C], ebp
0046C0B9|mov     [esp+44h+var_28], ebp
0046C0BD|mov     [esp+44h+var_24], eax
0046C0C1|mov     [esp+44h+var_20], eax
0046C0C5|call    sub_42F0A0
0046C0CA|mov     ecx, dword_8F3768
0046C0D0|mov     eax, [ecx+0F0h]
0046C0D6|mov     esi, [esp+40h+var_2C]
0046C0DA|cmp     eax, esi
0046C0DC|jle     short loc_46C0E0
0046C0DE|mov     esi, eax
0046C0E0|mov     eax, [ecx+0F4h]
0046C0E6|mov     ebx, [esp+40h+var_28]
0046C0EA|cmp     eax, ebx
0046C0EC|jle     short loc_46C0F0
0046C0EE|mov     ebx, eax
0046C0F0|mov     eax, [ecx+0F8h]
0046C0F6|mov     edx, [esp+40h+var_24]
0046C0FA|cmp     eax, edx
0046C0FC|jge     short loc_46C100
0046C0FE|mov     edx, eax
0046C100|mov     ecx, [ecx+0FCh]
0046C106|mov     eax, [esp+40h+var_20]
0046C10A|cmp     ecx, eax
0046C10C|jge     short loc_46C110
0046C10E|mov     eax, ecx
0046C110|sub     esp, 10h
0046C113|mov     ecx, esp
0046C115|mov     [ecx], esi
0046C117|mov     [ecx+4], ebx
0046C11A|mov     [ecx+8], edx
0046C11D|lea     esi, [esp+50h+var_1C]
0046C121|mov     [ecx+0Ch], eax
0046C124|call    sub_5D6610
0046C129|mov     ebx, [esp+50h+Block]
0046C12D|add     esp, 10h
0046C130|xor     esi, esi
0046C132|mov     ebp, ebx
0046C134|test    ebx, ebx
0046C136|jz      short loc_46C177
0046C138|mov     eax, [esp+40h+var_14]
0046C13C|sub     eax, ebx
0046C13E|sar     eax, 4
0046C141|cmp     esi, eax
0046C143|jnb     short loc_46C177
0046C145|mov     edx, ebp
0046C147|mov     eax, [edx]
0046C149|mov     ecx, [edx+4]
0046C14C|mov     [esp+40h+var_2C], eax
0046C150|mov     eax, [edx+8]
0046C153|mov     [esp+40h+var_28], ecx
0046C157|mov     ecx, [edx+0Ch]
0046C15A|lea     edx, [esp+40h+var_2C]
0046C15E|mov     [esp+40h+var_24], eax
0046C162|mov     eax, dword_903A84
0046C167|push    edx
0046C168|mov     [esp+44h+var_20], ecx
0046C16C|call    sub_5E94B0
0046C171|inc     esi
0046C172|add     ebp, 10h
0046C175|jmp     short loc_46C134
0046C177|lea     eax, [esp+40h+var_2C]
0046C17B|push    eax
0046C17C|lea     eax, [esp+44h+arg_0]
0046C180|call    sub_5E9B60
0046C185|mov     ecx, [eax]
0046C187|mov     [edi], ecx
0046C189|mov     edx, [eax+4]
0046C18C|mov     ecx, [esp+40h+var_30]
0046C190|mov     [edi+4], edx
0046C193|mov     dl, [ecx+44h]
0046C196|test    dl, dl
0046C198|jz      short loc_46C209
0046C19A|mov     edx, [eax+4]
0046C19D|mov     eax, [eax]
0046C19F|push    12Ch
0046C1A4|push    edx
0046C1A5|push    eax
0046C1A6|lea     esi, [esp+4Ch+var_1C]
0046C1AA|call    sub_5D6430
0046C1AF|mov     esi, [esp+4Ch+Block]
0046C1B3|mov     ebx, [esp+4Ch+var_14]
0046C1B7|add     esp, 0Ch
0046C1BA|xor     edi, edi
0046C1BC|mov     ebp, esi
0046C1BE|mov     edi, edi
0046C1C0|test    esi, esi
0046C1C2|jz      loc_46C2CD
0046C1C8|mov     eax, ebx
0046C1CA|sub     eax, esi
0046C1CC|sar     eax, 4
0046C1CF|cmp     edi, eax
0046C1D1|jnb     loc_46C2C4
0046C1D7|mov     ecx, ebp
0046C1D9|mov     edx, [ecx]
0046C1DB|mov     eax, [ecx+4]
0046C1DE|mov     [esp+40h+var_1C], edx
0046C1E2|mov     edx, [ecx+8]
0046C1E5|mov     [esp+40h+Block], eax
0046C1E9|mov     eax, [ecx+0Ch]
0046C1EC|lea     ecx, [esp+40h+var_1C]
0046C1F0|mov     [esp+40h+var_10], eax
0046C1F4|mov     eax, dword_903A84
0046C1F9|push    ecx
0046C1FA|mov     [esp+44h+var_14], edx
0046C1FE|call    sub_5E94B0
0046C203|inc     edi
0046C204|add     ebp, 10h
0046C207|jmp     short loc_46C1C0
0046C209|mov     eax, [edi]
0046C20B|mov     ecx, [edi+4]
0046C20E|mov     ebp, dword_8F3768
0046C214|mov     edx, [ebp+0F0h]
0046C21A|sub     eax, 0C7h
0046C21F|sub     ecx, 0C7h
0046C225|cmp     edx, eax
0046C227|lea     edi, [eax+18Fh]
0046C22D|lea     esi, [ecx+18Fh]
0046C233|jle     short loc_46C237
0046C235|mov     eax, edx
0046C237|mov     edx, [ebp+0F4h]
0046C23D|cmp     edx, ecx
0046C23F|jle     short loc_46C243
0046C241|mov     ecx, edx
0046C243|mov     edx, [ebp+0F8h]
0046C249|cmp     edx, edi
0046C24B|jge     short loc_46C24F
0046C24D|mov     edi, edx
0046C24F|mov     ebp, [ebp+0FCh]
0046C255|cmp     ebp, esi
0046C257|jge     short loc_46C25B
0046C259|mov     esi, ebp
0046C25B|sub     esp, 10h
0046C25E|mov     edx, esp
0046C260|mov     [edx], eax
0046C262|mov     [edx+4], ecx
0046C265|mov     [edx+8], edi
0046C268|mov     [edx+0Ch], esi
0046C26B|lea     esi, [esp+50h+var_1C]
0046C26F|call    sub_5D6610
0046C274|mov     esi, [esp+50h+Block]
0046C278|mov     ebx, [esp+50h+var_14]
0046C27C|add     esp, 10h
0046C27F|xor     edi, edi
0046C281|mov     ebp, esi
0046C283|test    esi, esi
0046C285|jz      short loc_46C2CD
0046C287|mov     eax, ebx
0046C289|sub     eax, esi
0046C28B|sar     eax, 4
0046C28E|cmp     edi, eax
0046C290|jnb     short loc_46C2C4
0046C292|mov     eax, ebp
0046C294|mov     ecx, [eax]
0046C296|mov     edx, [eax+4]
0046C299|mov     [esp+40h+var_1C], ecx
0046C29D|mov     ecx, [eax+8]
0046C2A0|mov     [esp+40h+Block], edx
0046C2A4|mov     edx, [eax+0Ch]
0046C2A7|lea     eax, [esp+40h+var_1C]
0046C2AB|push    eax
0046C2AC|mov     eax, dword_903A84
0046C2B1|mov     [esp+44h+var_14], ecx
0046C2B5|mov     [esp+44h+var_10], edx
0046C2B9|call    sub_5E94B0
0046C2BE|inc     edi
0046C2BF|add     ebp, 10h
0046C2C2|jmp     short loc_46C283
0046C2C4|push    esi; Block
0046C2C5|call    j__free
0046C2CA|add     esp, 4
0046C2CD|mov     ecx, [esp+40h+var_C]
0046C2D1|pop     edi
0046C2D2|pop     esi
0046C2D3|pop     ebp
0046C2D4|mov     large fs:0, ecx
0046C2DB|pop     ebx
0046C2DC|add     esp, 30h
0046C2DF|retn    8
