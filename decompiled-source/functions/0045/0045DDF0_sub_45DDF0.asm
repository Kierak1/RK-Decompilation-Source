0045DDF0|push    0FFFFFFFFh
0045DDF2|push    offset SEH_45DDF0
0045DDF7|mov     eax, large fs:0
0045DDFD|push    eax
0045DDFE|mov     eax, 40128h
0045DE03|mov     large fs:0, esp
0045DE0A|call    __alloca_probe
0045DE0F|push    ebx
0045DE10|push    ebp
0045DE11|mov     ebp, [esp+4013Ch+arg_0]
0045DE18|xor     ebx, ebx
0045DE1A|push    esi
0045DE1B|mov     eax, 7
0045DE20|push    edi
0045DE21|mov     [esp+40144h+var_400B4], eax
0045DE28|mov     [esp+40144h+var_400B8], ebx
0045DE2F|mov     word ptr [esp+40144h+var_400C8], bx
0045DE34|mov     [esp+40144h+var_4], ebx
0045DE3B|mov     [esp+40144h+var_400D0], eax
0045DE3F|mov     [esp+40144h+var_400D4], ebx
0045DE43|mov     word ptr [esp+40144h+var_400E4], bx
0045DE48|mov     byte ptr [esp+40144h+var_4], 1
0045DE50|mov     ecx, off_80DB8C; "CUITextW"
0045DE56|mov     eax, [ebp+0]
0045DE59|push    ecx
0045DE5A|push    200h
0045DE5F|mov     ecx, ebp
0045DE61|call    dword ptr [eax+7Ch]
0045DE64|mov     edx, [ebp+0]
0045DE67|mov     edi, eax
0045DE69|mov     eax, off_80DB8C; "CUITextW"
0045DE6E|push    eax
0045DE6F|push    201h
0045DE74|mov     ecx, ebp
0045DE76|call    dword ptr [edx+7Ch]
0045DE79|mov     esi, eax
0045DE7B|push    edi
0045DE7C|or      eax, 0FFFFFFFFh
0045DE7F|xor     ecx, ecx
0045DE81|mov     edi, 0FFFFh
0045DE86|lea     edx, [esp+40148h+var_2000C]
0045DE8D|call    sub_6DFB60
0045DE92|mov     ecx, edx
0045DE94|push    ecx; String
0045DE95|call    _wcslen
0045DE9A|add     esp, 4
0045DE9D|push    eax
0045DE9E|lea     eax, [esp+40148h+var_2000C]
0045DEA5|lea     ecx, [esp+40148h+var_400CC]
0045DEA9|call    sub_402C90
0045DEAE|push    esi
0045DEAF|or      eax, 0FFFFFFFFh
0045DEB2|xor     ecx, ecx
0045DEB4|lea     edx, [esp+40148h+var_2000C]
0045DEBB|call    sub_6DFB60
0045DEC0|push    edx; String
0045DEC1|call    _wcslen
0045DEC6|add     esp, 4
0045DEC9|push    eax
0045DECA|lea     eax, [esp+40148h+var_2000C]
0045DED1|lea     ecx, [esp+40148h+var_400E8]
0045DED5|call    sub_402C90
0045DEDA|mov     esi, ebp
0045DEDC|call    sub_45C810
0045DEE1|cmp     [esp+40144h+var_400B8], ebx
0045DEE8|jz      loc_45ECEB
0045DEEE|mov     eax, off_80DA58; "CUIButton"
0045DEF3|mov     edx, [ebp+0]
0045DEF6|push    eax
0045DEF7|push    105h
0045DEFC|mov     ecx, ebp
0045DEFE|call    dword ptr [edx+7Ch]
0045DF01|mov     edx, [ebp+0]
0045DF04|mov     esi, eax
0045DF06|mov     eax, off_80DA58; "CUIButton"
0045DF0B|push    eax
0045DF0C|push    104h
0045DF11|mov     ecx, ebp
0045DF13|call    dword ptr [edx+7Ch]
0045DF16|cmp     [esi+80h], bx
0045DF1D|setnz   cl
0045DF20|cmp     [eax+80h], bx
0045DF27|mov     eax, [ebp+68h]
0045DF2A|setnz   dl
0045DF2D|cmp     eax, 2
0045DF30|mov     [esp+40144h+var_4012C], cl
0045DF34|mov     [esp+40144h+var_40130], dl
0045DF38|jnz     loc_45E149
0045DF3E|mov     eax, dword_90379C
0045DF43|mov     ecx, [ebp+8Ch]
0045DF49|add     eax, 0Ch
0045DF4C|mov     [esp+40144h+var_400EC], ecx
0045DF50|mov     ecx, [eax+0Ch]
0045DF53|mov     [esp+40144h+var_4011C], eax
0045DF57|mov     [esp+40144h+var_40108], ecx
0045DF5B|jmp     short loc_45DF60
0045DF5D|align 10h
0045DF60|mov     edx, [eax+10h]
0045DF63|add     edx, [eax+0Ch]
0045DF66|cmp     eax, eax
0045DF68|jnz     short loc_45DF72
0045DF6A|cmp     ecx, edx
0045DF6C|jz      loc_45E149
0045DF72|mov     edx, [eax+8]
0045DF75|cmp     edx, ecx
0045DF77|ja      short loc_45DF7B
0045DF79|sub     ecx, edx
0045DF7B|mov     edx, [eax+4]
0045DF7E|cmp     [ebp+88h], bl
0045DF84|mov     edi, [edx+ecx*4]
0045DF87|jnz     short loc_45DFB6
0045DF89|cmp     dword ptr [ebp+84h], 10h
0045DF90|mov     edx, [ebp+80h]
0045DF96|lea     ecx, [edi+7Ch]
0045DF99|jb      short loc_45DFA0
0045DF9B|mov     eax, [ebp+70h]
0045DF9E|jmp     short loc_45DFA3
0045DFA0|lea     eax, [ebp+70h]
0045DFA3|push    edx
0045DFA4|push    eax
0045DFA5|mov     eax, [ecx+14h]
0045DFA8|push    ebx
0045DFA9|call    sub_41A1E0
0045DFAE|test    eax, eax
0045DFB0|jnz     loc_45E138
0045DFB6|mov     eax, [edi+68h]
0045DFB9|push    eax; int
0045DFBA|lea     eax, [esp+40148h+Buffer]
0045DFC1|push    offset aQuestU; "quest%u"
0045DFC6|push    eax; Buffer
0045DFC7|call    _sprintf
0045DFCC|sub     esp, 10h
0045DFCF|mov     esi, esp
0045DFD1|lea     eax, [esp+40160h+Buffer]
0045DFD8|mov     dword ptr [esi+18h], 0Fh
0045DFDF|mov     [esi+14h], ebx
0045DFE2|mov     [esp+40160h+var_40104], esp
0045DFE6|mov     [esi+4], bl
0045DFE9|lea     ecx, [eax+1]
0045DFEC|lea     esp, [esp+0]
0045DFF0|mov     dl, [eax]
0045DFF2|inc     eax
0045DFF3|cmp     dl, bl
0045DFF5|jnz     short loc_45DFF0
0045DFF7|sub     eax, ecx
0045DFF9|push    eax; int
0045DFFA|lea     ecx, [esp+40164h+Buffer]
0045E001|push    ecx; void *
0045E002|mov     ecx, esi
0045E004|call    sub_401B20
0045E009|mov     ecx, [esp+40160h+var_400EC]
0045E00D|call    sub_45D490
0045E012|push    1; int
0045E014|push    0FFFFFFFFh; int
0045E016|mov     esi, eax
0045E018|push    esi; int
0045E019|sub     esp, 1Ch
0045E01C|mov     edx, esp
0045E01E|mov     [edx+14h], ebx
0045E021|mov     [esp+4016Ch+var_40104], esp
0045E025|mov     dword ptr [edx+18h], 7
0045E02C|mov     [edx+4], bx
0045E030|push    ebx; int
0045E031|or      eax, 0FFFFFFFFh
0045E034|lea     ecx, [esp+40170h+var_400E8]
0045E03B|mov     ebx, edx
0045E03D|call    sub_402A90
0045E042|sub     esp, 1Ch
0045E045|mov     ebx, esp
0045E047|xor     eax, eax
0045E049|mov     byte ptr [esp+40188h+var_4], 2
0045E051|mov     [ebx+14h], eax
0045E054|mov     [esp+40188h+var_40118], esp
0045E058|mov     dword ptr [ebx+18h], 7
0045E05F|mov     [ebx+4], ax
0045E063|push    eax
0045E064|or      eax, 0FFFFFFFFh
0045E067|lea     ecx, [esp+4018Ch+var_400CC]
0045E06E|call    sub_402A90
0045E073|mov     edx, dword ptr [esp+40188h+var_40130]
0045E077|mov     eax, dword ptr [esp+40188h+var_4012C]
0045E07B|mov     ecx, dword ptr [esp+40188h+arg_4]
0045E082|push    0; char
0045E084|push    edx; char
0045E085|push    eax; char
0045E086|push    ecx; char
0045E087|push    6001h; int
0045E08C|push    0FFFFFFFFh; int
0045E08E|lea     edx, [edi+7Ch]
0045E091|push    edx; int
0045E092|push    ebp; int
0045E093|mov     byte ptr [esp+401A8h+var_4], 1
0045E09B|call    sub_45D610
0045E0A0|push    1; int
0045E0A2|push    0FFFFFFFFh; int
0045E0A4|push    esi; int
0045E0A5|sub     esp, 1Ch
0045E0A8|mov     ebx, esp
0045E0AA|xor     eax, eax
0045E0AC|mov     [ebx+14h], eax
0045E0AF|mov     [esp+4016Ch+var_40104], esp
0045E0B3|mov     dword ptr [ebx+18h], 7
0045E0BA|mov     [ebx+4], ax
0045E0BE|push    eax; int
0045E0BF|or      eax, 0FFFFFFFFh
0045E0C2|lea     ecx, [esp+40170h+var_400E8]
0045E0C9|call    sub_402A90
0045E0CE|sub     esp, 1Ch
0045E0D1|mov     ebx, esp
0045E0D3|xor     eax, eax
0045E0D5|mov     byte ptr [esp+40188h+var_4], 3
0045E0DD|mov     [ebx+14h], eax
0045E0E0|mov     [esp+40188h+var_40118], esp
0045E0E4|mov     dword ptr [ebx+18h], 7
0045E0EB|mov     [ebx+4], ax
0045E0EF|push    eax
0045E0F0|or      eax, 0FFFFFFFFh
0045E0F3|lea     ecx, [esp+4018Ch+var_400CC]
0045E0FA|call    sub_402A90
0045E0FF|mov     eax, dword ptr [esp+40188h+var_40130]
0045E103|push    1; char
0045E105|mov     byte ptr [esp+4018Ch+var_4], 1
0045E10D|push    eax; char
0045E10E|mov     ecx, dword ptr [esp+40190h+var_4012C]
0045E112|mov     edx, dword ptr [esp+40190h+arg_4]
0045E119|push    ecx; char
0045E11A|push    edx; char
0045E11B|push    6002h; int
0045E120|push    0FFFFFFFFh; int
0045E122|add     edi, 8
0045E125|push    edi; int
0045E126|push    ebp; int
0045E127|call    sub_45D610
0045E12C|mov     al, [ebp+88h]
0045E132|xor     ebx, ebx
0045E134|test    al, al
0045E136|jz      short loc_45E149
0045E138|inc     [esp+40144h+var_40108]
0045E13C|mov     eax, [esp+40144h+var_4011C]
0045E140|mov     ecx, [esp+40144h+var_40108]
0045E144|jmp     loc_45DF60
0045E149|cmp     dword ptr [ebp+68h], 3
0045E14D|jnz     loc_45E52D
0045E153|mov     eax, [ebp+90h]
0045E159|mov     ecx, [ebp+94h]
0045E15F|mov     [esp+40144h+var_400FC], eax
0045E163|xor     eax, eax
0045E165|mov     [esp+40144h+var_40100], ebx
0045E169|mov     [esp+40144h+var_400F8], 1
0045E171|mov     [esp+40144h+var_400F4], ecx
0045E175|mov     [esp+40144h+var_40120], eax
0045E179|lea     esp, [esp+0]
0045E180|cmp     [esp+eax*8+40144h+var_40100], 1
0045E185|mov     edi, dword_8F3730
0045E18B|jnz     short loc_45E195
0045E18D|add     edi, 7108h
0045E193|jmp     short loc_45E19B
0045E195|add     edi, 70F4h
0045E19B|mov     edx, [esp+eax*8+40144h+var_400FC]
0045E19F|mov     [esp+40144h+var_4011C], edx
0045E1A3|mov     edx, [edi+0Ch]
0045E1A6|mov     [esp+40144h+var_40110], edi
0045E1AA|mov     [esp+40144h+var_400EC], edx
0045E1AE|mov     edi, edi
0045E1B0|mov     eax, [edi+0Ch]
0045E1B3|add     eax, [edi+10h]
0045E1B6|cmp     edx, eax
0045E1B8|jz      loc_45E51B
0045E1BE|mov     ecx, [edi+8]
0045E1C1|cmp     ecx, edx
0045E1C3|mov     eax, edx
0045E1C5|ja      short loc_45E1C9
0045E1C7|sub     eax, ecx
0045E1C9|mov     ecx, [edi+4]
0045E1CC|mov     esi, [ecx+eax*4]
0045E1CF|cmp     [ebp+88h], bl
0045E1D5|mov     [esp+40144h+var_40118], esi
0045E1D9|jnz     short loc_45E207
0045E1DB|cmp     dword ptr [ebp+84h], 10h
0045E1E2|mov     ecx, [ebp+80h]
0045E1E8|jb      short loc_45E1EF
0045E1EA|mov     eax, [ebp+70h]
0045E1ED|jmp     short loc_45E1F2
0045E1EF|lea     eax, [ebp+70h]
0045E1F2|push    ecx; int
0045E1F3|push    eax; int
0045E1F4|mov     eax, [esi+14h]
0045E1F7|push    ebx; int
0045E1F8|mov     ecx, esi
0045E1FA|call    sub_41A1E0
0045E1FF|test    eax, eax
0045E201|jnz     loc_45E4DC
0045E207|sub     esp, 1Ch
0045E20A|mov     ecx, esp
0045E20C|mov     [esp+40160h+var_40104], esp
0045E210|push    0FFFFFFFFh; int
0045E212|lea     edi, [esi+38h]
0045E215|push    ebx; void *
0045E216|mov     dword ptr [ecx+18h], 0Fh
0045E21D|mov     [ecx+14h], ebx
0045E220|push    edi; char
0045E221|mov     [ecx+4], bl
0045E224|mov     [esp+4016Ch+var_40104], edi
0045E228|call    sub_4019A0
0045E22D|mov     ecx, [esp+40160h+var_4011C]
0045E231|call    sub_45D490
0045E236|mov     esi, eax
0045E238|mov     [esp+40144h+var_40098], 0Fh
0045E243|mov     [esp+40144h+var_4009C], ebx
0045E24A|mov     byte ptr [esp+40144h+Block], bl
0045E251|mov     byte ptr [esp+40144h+var_4], 4
0045E259|cmp     dword ptr [edi+18h], 10h
0045E25D|jb      short loc_45E264
0045E25F|mov     edi, [edi+4]
0045E262|jmp     short loc_45E267
0045E264|add     edi, 4
0045E267|lea     edx, [esp+40144h+var_40128]
0045E26B|push    edx
0045E26C|push    41h ; 'A'
0045E26E|push    edi
0045E26F|call    off_80D7A0
0045E275|add     esp, 0Ch
0045E278|lea     ecx, [esp+40144h+var_40114]
0045E27C|push    ecx
0045E27D|mov     edi, eax
0045E27F|mov     eax, [edi]
0045E281|push    0FFFFh
0045E286|lea     edx, [esp+4014Ch+var_3000C]
0045E28D|push    edx
0045E28E|mov     ecx, edi
0045E290|call    dword ptr [eax+0Ch]
0045E293|mov     [esp+40144h+var_40128], eax
0045E297|mov     eax, [esp+40144h+var_40114]
0045E29B|mov     [esp+eax+40144h+var_3000C], bl
0045E2A2|mov     edx, [edi]
0045E2A4|push    1
0045E2A6|mov     ecx, edi
0045E2A8|call    dword ptr [edx+8]
0045E2AB|lea     eax, [esp+40144h+var_3000C]
0045E2B2|lea     edi, [eax+1]
0045E2B5|mov     cl, [eax]
0045E2B7|inc     eax
0045E2B8|cmp     cl, bl
0045E2BA|jnz     short loc_45E2B5
0045E2BC|sub     eax, edi
0045E2BE|push    eax
0045E2BF|lea     eax, [esp+40148h+var_3000C]
0045E2C6|push    eax
0045E2C7|lea     ecx, [esp+4014Ch+var_400B0]
0045E2CE|call    sub_401B20
0045E2D3|push    1; int
0045E2D5|push    0FFFFFFFFh; int
0045E2D7|push    esi; int
0045E2D8|sub     esp, 1Ch
0045E2DB|mov     edx, esp
0045E2DD|mov     [edx+14h], ebx
0045E2E0|mov     [esp+4016Ch+var_40124], esp
0045E2E4|mov     dword ptr [edx+18h], 7
0045E2EB|mov     [edx+4], bx
0045E2EF|push    ebx; int
0045E2F0|or      eax, 0FFFFFFFFh
0045E2F3|lea     ecx, [esp+40170h+var_400E8]
0045E2FA|mov     ebx, edx
0045E2FC|call    sub_402A90
0045E301|sub     esp, 1Ch
0045E304|mov     ebx, esp
0045E306|xor     eax, eax
0045E308|mov     byte ptr [esp+40188h+var_4], 5
0045E310|mov     [ebx+14h], eax
0045E313|mov     [esp+40188h+var_4010C], esp
0045E317|mov     dword ptr [ebx+18h], 7
0045E31E|mov     [ebx+4], ax
0045E322|push    eax
0045E323|or      eax, 0FFFFFFFFh
0045E326|lea     ecx, [esp+4018Ch+var_400CC]
0045E32D|call    sub_402A90
0045E332|mov     ecx, dword ptr [esp+40188h+var_40130]
0045E336|mov     edi, dword ptr [esp+40188h+var_4012C]
0045E33A|mov     edx, dword ptr [esp+40188h+arg_4]
0045E341|mov     eax, [esp+40188h+var_40118]
0045E345|push    0; char
0045E347|push    ecx; char
0045E348|push    edi; char
0045E349|push    edx; char
0045E34A|push    1000603h; int
0045E34F|push    1; int
0045E351|push    eax; int
0045E352|push    ebp; int
0045E353|mov     byte ptr [esp+401A8h+var_4], 4
0045E35B|call    sub_45D610
0045E360|push    1; int
0045E362|push    0FFFFFFFFh; int
0045E364|push    esi; int
0045E365|sub     esp, 1Ch
0045E368|mov     ebx, esp
0045E36A|xor     eax, eax
0045E36C|mov     [ebx+14h], eax
0045E36F|mov     [esp+4016Ch+var_4010C], esp
0045E373|mov     dword ptr [ebx+18h], 7
0045E37A|mov     [ebx+4], ax
0045E37E|push    eax; int
0045E37F|or      eax, 0FFFFFFFFh
0045E382|lea     ecx, [esp+40170h+var_400E8]
0045E389|call    sub_402A90
0045E38E|sub     esp, 1Ch
0045E391|mov     ebx, esp
0045E393|xor     eax, eax
0045E395|mov     byte ptr [esp+40188h+var_4], 6
0045E39D|mov     [ebx+14h], eax
0045E3A0|mov     [esp+40188h+var_40124], esp
0045E3A4|mov     dword ptr [ebx+18h], 7
0045E3AB|mov     [ebx+4], ax
0045E3AF|push    eax
0045E3B0|or      eax, 0FFFFFFFFh
0045E3B3|lea     ecx, [esp+4018Ch+var_400CC]
0045E3BA|call    sub_402A90
0045E3BF|mov     ecx, dword ptr [esp+40188h+var_40130]
0045E3C3|mov     edx, dword ptr [esp+40188h+arg_4]
0045E3CA|xor     ebx, ebx
0045E3CC|push    ebx; char
0045E3CD|push    ecx; char
0045E3CE|mov     byte ptr [esp+40190h+var_4], 4
0045E3D6|push    edi; char
0045E3D7|push    edx; char
0045E3D8|push    2000609h; int
0045E3DD|push    2; int
0045E3DF|lea     eax, [esp+401A0h+var_400B0]
0045E3E6|push    eax; int
0045E3E7|push    ebp; int
0045E3E8|call    sub_45D610
0045E3ED|cmp     al, bl
0045E3EF|mov     edi, 10h
0045E3F4|jz      loc_45E490
0045E3FA|cmp     [esp+40144h+var_40098], edi
0045E401|mov     edx, [esp+40144h+Block]
0045E408|jnb     short loc_45E411
0045E40A|lea     edx, [esp+40144h+Block]
0045E411|mov     al, [edx]
0045E413|cmp     al, bl
0045E415|lea     ecx, [esp+40144h+var_3000C]
0045E41C|jz      short loc_45E42B
0045E41E|mov     edi, edi
0045E420|mov     [ecx], al
0045E422|mov     al, [edx+1]
0045E425|inc     ecx
0045E426|inc     edx
0045E427|cmp     al, bl
0045E429|jnz     short loc_45E420
0045E42B|mov     eax, [esp+40144h+var_40104]
0045E42F|mov     [ecx], bl
0045E431|cmp     [eax+18h], edi
0045E434|jb      short loc_45E43B
0045E436|mov     eax, [eax+4]
0045E439|jmp     short loc_45E43E
0045E43B|add     eax, 4
0045E43E|lea     ecx, [esp+40144h+var_40128]
0045E442|push    ecx
0045E443|push    0Eh
0045E445|push    eax
0045E446|call    off_80D7A0
0045E44C|mov     dl, [esp+40150h+var_3000C]
0045E453|add     esp, 0Ch
0045E456|xor     ecx, ecx
0045E458|cmp     dl, bl
0045E45A|mov     esi, eax
0045E45C|lea     eax, [esp+40144h+var_3000C]
0045E463|jz      short loc_45E46E
0045E465|mov     dl, [eax+1]
0045E468|inc     ecx
0045E469|inc     eax
0045E46A|cmp     dl, bl
0045E46C|jnz     short loc_45E465
0045E46E|mov     edx, [esi]
0045E470|lea     eax, [esp+40144h+var_40114]
0045E474|push    eax
0045E475|push    ecx
0045E476|lea     ecx, [esp+4014Ch+var_3000C]
0045E47D|push    ecx
0045E47E|mov     ecx, esi
0045E480|call    dword ptr [edx+14h]
0045E483|mov     [esp+40144h+var_40128], eax
0045E487|mov     edx, [esi]
0045E489|push    1
0045E48B|mov     ecx, esi
0045E48D|call    dword ptr [edx+8]
0045E490|mov     al, [ebp+88h]
0045E496|mov     byte ptr [esp+40144h+var_4], 1
0045E49E|cmp     al, bl
0045E4A0|mov     eax, [esp+40144h+var_40098]
0045E4A7|jz      short loc_45E4EC
0045E4A9|cmp     eax, edi
0045E4AB|jb      short loc_45E4BD
0045E4AD|mov     eax, [esp+40144h+Block]
0045E4B4|push    eax; Block
0045E4B5|call    j__free
0045E4BA|add     esp, 4
0045E4BD|mov     edi, [esp+40144h+var_40110]
0045E4C1|mov     [esp+40144h+var_4009C], ebx
0045E4C8|mov     byte ptr [esp+40144h+Block], bl
0045E4CF|mov     [esp+40144h+var_40098], 0Fh
0045E4DA|xor     ebx, ebx
0045E4DC|mov     eax, [esp+40144h+var_400EC]
0045E4E0|inc     eax
0045E4E1|mov     [esp+40144h+var_400EC], eax
0045E4E5|mov     edx, eax
0045E4E7|jmp     loc_45E1B0
0045E4EC|cmp     eax, edi
0045E4EE|jb      short loc_45E500
0045E4F0|mov     ecx, [esp+40144h+Block]
0045E4F7|push    ecx; Block
0045E4F8|call    j__free
0045E4FD|add     esp, 4
0045E500|mov     [esp+40144h+var_4009C], ebx
0045E507|mov     byte ptr [esp+40144h+Block], bl
0045E50E|mov     [esp+40144h+var_40098], 0Fh
0045E519|xor     ebx, ebx
0045E51B|mov     eax, [esp+40144h+var_40120]
0045E51F|inc     eax
0045E520|cmp     eax, 2
0045E523|mov     [esp+40144h+var_40120], eax
0045E527|jb      loc_45E180
0045E52D|mov     ecx, [ebp+68h]
0045E530|mov     eax, 1
0045E535|cmp     ecx, eax
0045E537|jnz     loc_45EC82
0045E53D|mov     [esp+40144h+var_400EC], eax
0045E541|xor     eax, eax
0045E543|mov     [esp+40144h+var_400F0], ebx
0045E547|mov     [esp+40144h+var_4011C], eax
0045E54B|jmp     short loc_45E550
0045E54D|align 10h
0045E550|mov     eax, [esp+eax*4+40144h+var_400F0]
0045E554|cmp     eax, ebx
0045E556|jnz     short loc_45E564
0045E558|mov     edx, [ebp+9Ch]
0045E55E|mov     [esp+40144h+var_40118], edx
0045E562|jmp     short loc_45E56E
0045E564|mov     ecx, [ebp+98h]
0045E56A|mov     [esp+40144h+var_40118], ecx
0045E56E|mov     [esp+40144h+var_400FC], ebx
0045E572|mov     [esp+40144h+var_400F8], ebx
0045E576|mov     [esp+40144h+var_400F4], ebx
0045E57A|push    eax
0045E57B|lea     edx, [esp+40148h+var_40100]
0045E57F|push    edx
0045E580|mov     byte ptr [esp+4014Ch+var_4], 7
0045E588|call    sub_455FE0
0045E58D|mov     edi, [esp+4014Ch+var_400FC]
0045E591|add     esp, 8
0045E594|mov     [esp+40144h+var_40114], ebx
0045E598|lea     eax, [edi+4]
0045E59B|cmp     edi, ebx
0045E59D|mov     [esp+40144h+var_40128], eax
0045E5A1|jz      loc_45EC1B
0045E5A7|mov     ecx, [esp+40144h+var_400F8]
0045E5AB|sub     ecx, edi
0045E5AD|mov     eax, 92492493h
0045E5B2|imul    ecx
0045E5B4|add     edx, ecx
0045E5B6|mov     ecx, [esp+40144h+var_40114]
0045E5BA|sar     edx, 4
0045E5BD|mov     eax, edx
0045E5BF|shr     eax, 1Fh
0045E5C2|add     eax, edx
0045E5C4|cmp     ecx, eax
0045E5C6|jnb     loc_45EC1B
0045E5CC|mov     esi, 0Fh
0045E5D1|mov     [esp+40144h+var_40094], offset off_7BB438
0045E5DC|mov     [esp+40144h+var_40078], esi
0045E5E3|mov     [esp+40144h+var_4007C], ebx
0045E5EA|mov     byte ptr [esp+40144h+var_4008C], bl
0045E5F1|mov     [esp+40144h+var_40058], esi
0045E5F8|mov     [esp+40144h+var_4005C], ebx
0045E5FF|mov     byte ptr [esp+40144h+var_4006C], bl
0045E606|mov     [esp+40144h+var_4003C], esi
0045E60D|mov     [esp+40144h+var_40040], ebx
0045E614|mov     [esp+40144h+var_40050], bl
0045E61B|mov     [esp+40144h+var_40038], bl
0045E622|mov     [esp+40144h+var_40030], ebx
0045E629|mov     [esp+40144h+var_4002C], ebx
0045E630|mov     [esp+40144h+var_40028], ebx
0045E637|mov     [esp+40144h+var_40020], ebx
0045E63E|mov     [esp+40144h+var_4001C], ebx
0045E645|mov     [esp+40144h+var_40018], ebx
0045E64C|mov     byte ptr [esp+40144h+var_4], 0Dh
0045E654|mov     eax, [esp+40144h+var_40128]
0045E658|mov     ecx, [eax+14h]
0045E65B|mov     edi, 10h
0045E660|cmp     ecx, edi
0045E662|jb      short loc_45E666
0045E664|mov     eax, [eax]
0045E666|push    0FFFFFFFFh; int
0045E668|push    ebx; int
0045E669|push    ebx; int
0045E66A|push    eax; int
0045E66B|lea     ecx, [esp+40154h+var_40094]
0045E672|push    ecx; int
0045E673|call    sub_4F8430
0045E678|cmp     [ebp+88h], bl
0045E67E|jnz     short loc_45E6FA
0045E680|cmp     [ebp+84h], edi
0045E686|mov     ecx, [ebp+80h]
0045E68C|jb      short loc_45E693
0045E68E|mov     eax, [ebp+70h]
0045E691|jmp     short loc_45E696
0045E693|lea     eax, [ebp+70h]
0045E696|mov     edx, [esp+40144h+var_4007C]
0045E69D|cmp     edx, ebx
0045E69F|jz      short loc_45E6CF
0045E6A1|cmp     edx, ecx
0045E6A3|jnb     short loc_45E6A7
0045E6A5|mov     ecx, edx
0045E6A7|cmp     [esp+40144h+var_40078], edi
0045E6AE|mov     esi, [esp+40144h+var_4008C]
0045E6B5|jnb     short loc_45E6BE
0045E6B7|lea     esi, [esp+40144h+var_4008C]
0045E6BE|mov     edi, eax
0045E6C0|xor     eax, eax
0045E6C2|repe cmpsb
0045E6C4|jz      short loc_45E6CB
0045E6C6|sbb     eax, eax
0045E6C8|sbb     eax, 0FFFFFFFFh
0045E6CB|cmp     eax, ebx
0045E6CD|jnz     short loc_45E6E4
0045E6CF|mov     esi, [ebp+80h]
0045E6D5|cmp     edx, esi
0045E6D7|jb      short loc_45E6E4
0045E6D9|xor     eax, eax
0045E6DB|cmp     edx, esi
0045E6DD|setnz   al
0045E6E0|cmp     eax, ebx
0045E6E2|jz      short loc_45E6F5
0045E6E4|lea     esi, [esp+40144h+var_40094]
0045E6EB|call    sub_44FB20
0045E6F0|jmp     loc_45EBF7
0045E6F5|mov     esi, 0Fh
0045E6FA|mov     edx, [esp+40144h+var_40128]
0045E6FE|sub     esp, 1Ch
0045E701|mov     ecx, esp
0045E703|mov     [esp+40160h+var_4010C], esp
0045E707|push    0FFFFFFFFh; int
0045E709|push    ebx; void *
0045E70A|add     edx, 0FFFFFFFCh
0045E70D|mov     [ecx+18h], esi
0045E710|mov     [ecx+14h], ebx
0045E713|push    edx; char
0045E714|mov     [ecx+4], bl
0045E717|call    sub_4019A0
0045E71C|mov     ecx, [esp+40160h+var_40118]
0045E720|call    sub_45D490
0045E725|push    1; int
0045E727|mov     esi, eax
0045E729|push    0FFFFFFFFh; int
0045E72B|push    esi; int
0045E72C|sub     esp, 1Ch
0045E72F|mov     edx, esp
0045E731|mov     [edx+14h], ebx
0045E734|mov     [esp+4016Ch+var_4010C], esp
0045E738|mov     dword ptr [edx+18h], 7
0045E73F|mov     [edx+4], bx
0045E743|push    ebx; int
0045E744|or      eax, 0FFFFFFFFh
0045E747|lea     ecx, [esp+40170h+var_400E8]
0045E74E|mov     ebx, edx
0045E750|mov     [esp+40170h+var_40120], esi
0045E754|call    sub_402A90
0045E759|sub     esp, 1Ch
0045E75C|mov     ebx, esp
0045E75E|xor     eax, eax
0045E760|mov     byte ptr [esp+40188h+var_4], 0Eh
0045E768|mov     [ebx+14h], eax
0045E76B|mov     [esp+40188h+var_40124], esp
0045E76F|mov     dword ptr [ebx+18h], 7
0045E776|mov     [ebx+4], ax
0045E77A|push    eax
0045E77B|or      eax, 0FFFFFFFFh
0045E77E|lea     ecx, [esp+4018Ch+var_400CC]
0045E785|call    sub_402A90
0045E78A|mov     eax, dword ptr [esp+40188h+var_40130]
0045E78E|mov     edi, dword ptr [esp+40188h+var_4012C]
0045E792|mov     ecx, dword ptr [esp+40188h+arg_4]
0045E799|push    0; char
0045E79B|push    eax; char
0045E79C|push    edi; char
0045E79D|push    ecx; char
0045E79E|push    300701Dh; int
0045E7A3|push    3; int
0045E7A5|lea     edx, [esp+401A0h+var_40090]
0045E7AC|push    edx; int
0045E7AD|push    ebp; int
0045E7AE|mov     byte ptr [esp+401A8h+var_4], 0Dh
0045E7B6|call    sub_45D610
0045E7BB|push    1; int
0045E7BD|push    0FFFFFFFFh; int
0045E7BF|push    esi; int
0045E7C0|sub     esp, 1Ch
0045E7C3|mov     ebx, esp
0045E7C5|mov     byte ptr [esp+4016Ch+var_40134+3], al
0045E7C9|xor     eax, eax
0045E7CB|mov     [ebx+14h], eax
0045E7CE|mov     [esp+4016Ch+var_4010C], esp
0045E7D2|mov     dword ptr [ebx+18h], 7
0045E7D9|mov     [ebx+4], ax
0045E7DD|push    eax; int
0045E7DE|or      eax, 0FFFFFFFFh
0045E7E1|lea     ecx, [esp+40170h+var_400E8]
0045E7E8|call    sub_402A90
0045E7ED|sub     esp, 1Ch
0045E7F0|mov     byte ptr [esp+40188h+var_4], 0Fh
0045E7F8|mov     ebx, esp
0045E7FA|xor     eax, eax
0045E7FC|mov     dword ptr [ebx+18h], 7
0045E803|mov     [ebx+14h], eax
0045E806|mov     [esp+40188h+var_40124], esp
0045E80A|mov     [ebx+4], ax
0045E80E|push    eax
0045E80F|or      eax, 0FFFFFFFFh
0045E812|lea     ecx, [esp+4018Ch+var_400CC]
0045E819|call    sub_402A90
0045E81E|mov     eax, dword ptr [esp+40188h+var_40130]
0045E822|mov     ecx, dword ptr [esp+40188h+arg_4]
0045E829|push    eax; char
0045E82A|xor     ebx, ebx
0045E82C|push    ebx; char
0045E82D|push    edi; char
0045E82E|push    ecx; char
0045E82F|push    3007029h; int
0045E834|push    3; int
0045E836|lea     edx, [esp+401A0h+var_40054]
0045E83D|push    edx; int
0045E83E|push    ebp; int
0045E83F|mov     byte ptr [esp+401A8h+var_4], 0Dh
0045E847|call    sub_45D610
0045E84C|or      byte ptr [esp+40144h+var_40134+3], al
0045E850|xor     esi, esi
0045E852|mov     [esp+40144h+var_40110], ebx
0045E856|jmp     short loc_45E860
0045E858|align 10h
0045E860|mov     ecx, [esp+40144h+var_40020]
0045E867|cmp     ecx, ebx
0045E869|jz      loc_45EBBD
0045E86F|mov     edx, [esp+40144h+var_4001C]
0045E876|sub     edx, ecx
0045E878|mov     eax, 7E07E07Fh
0045E87D|imul    edx
0045E87F|sar     edx, 7
0045E882|mov     eax, edx
0045E884|shr     eax, 1Fh
0045E887|add     eax, edx
0045E889|cmp     esi, eax
0045E88B|jnb     loc_45EBBD
0045E891|mov     eax, [esp+40144h+var_40110]
0045E895|push    1; int
0045E897|lea     edi, [eax+ecx]
0045E89A|mov     ecx, [esp+40148h+var_40120]
0045E89E|push    esi; int
0045E89F|push    ecx; int
0045E8A0|sub     esp, 1Ch
0045E8A3|mov     edx, esp
0045E8A5|mov     [edx+14h], ebx
0045E8A8|mov     [esp+4016Ch+var_4010C], esp
0045E8AC|mov     dword ptr [edx+18h], 7
0045E8B3|mov     [edx+4], bx
0045E8B7|push    ebx; int
0045E8B8|or      eax, 0FFFFFFFFh
0045E8BB|lea     ecx, [esp+40170h+var_400E8]
0045E8C2|mov     ebx, edx
0045E8C4|call    sub_402A90
0045E8C9|sub     esp, 1Ch
0045E8CC|mov     ebx, esp
0045E8CE|xor     eax, eax
0045E8D0|mov     byte ptr [esp+40188h+var_4], 10h
0045E8D8|mov     [ebx+14h], eax
0045E8DB|mov     [esp+40188h+var_40124], esp
0045E8DF|mov     dword ptr [ebx+18h], 7
0045E8E6|mov     [ebx+4], ax
0045E8EA|push    eax
0045E8EB|or      eax, 0FFFFFFFFh
0045E8EE|lea     ecx, [esp+4018Ch+var_400CC]
0045E8F5|call    sub_402A90
0045E8FA|mov     edx, dword ptr [esp+40188h+var_40130]
0045E8FE|mov     eax, dword ptr [esp+40188h+var_4012C]
0045E902|mov     ecx, dword ptr [esp+40188h+arg_4]
0045E909|xor     ebx, ebx
0045E90B|push    ebx; char
0045E90C|push    edx; char
0045E90D|push    eax; char
0045E90E|push    ecx; char
0045E90F|push    2007004h; int
0045E914|push    2; int
0045E916|push    edi; int
0045E917|push    ebp; int
0045E918|mov     byte ptr [esp+401A8h+var_4], 0Dh
0045E920|call    sub_45D610
0045E925|mov     cl, byte ptr [esp+40144h+var_40134+3]
0045E929|or      cl, al
0045E92B|cmp     dword ptr [edi+54h], 0FFFFFFFFh
0045E92F|mov     byte ptr [esp+40144h+var_40134+3], cl
0045E933|jz      loc_45E9DA
0045E939|mov     edx, [esp+40144h+var_40120]
0045E93D|push    2; int
0045E93F|push    esi; int
0045E940|push    edx; int
0045E941|sub     esp, 1Ch
0045E944|mov     edx, esp
0045E946|mov     [edx+14h], ebx
0045E949|mov     [esp+4016Ch+var_4010C], esp
0045E94D|mov     dword ptr [edx+18h], 7
0045E954|mov     [edx+4], bx
0045E958|push    ebx; int
0045E959|or      eax, 0FFFFFFFFh
0045E95C|lea     ecx, [esp+40170h+var_400E8]
0045E963|mov     ebx, edx
0045E965|call    sub_402A90
0045E96A|sub     esp, 1Ch
0045E96D|mov     ebx, esp
0045E96F|xor     eax, eax
0045E971|mov     byte ptr [esp+40188h+var_4], 11h
0045E979|mov     [ebx+14h], eax
0045E97C|mov     [esp+40188h+var_40124], esp
0045E980|mov     dword ptr [ebx+18h], 7
0045E987|mov     [ebx+4], ax
0045E98B|push    eax
0045E98C|or      eax, 0FFFFFFFFh
0045E98F|lea     ecx, [esp+4018Ch+var_400CC]
0045E996|call    sub_402A90
0045E99B|mov     eax, [edi+54h]
0045E99E|mov     ecx, [esp+40188h+var_40030]
0045E9A5|imul    eax, 1Ch
0045E9A8|mov     edx, dword ptr [esp+40188h+var_4012C]
0045E9AC|push    0; char
0045E9AE|add     eax, ecx
0045E9B0|mov     ecx, dword ptr [esp+4018Ch+var_40130]
0045E9B4|push    ecx; char
0045E9B5|mov     ecx, dword ptr [esp+40190h+arg_4]
0045E9BC|push    edx; char
0045E9BD|push    ecx; char
0045E9BE|push    2006000h; int
0045E9C3|push    2; int
0045E9C5|push    eax; int
0045E9C6|push    ebp; int
0045E9C7|mov     byte ptr [esp+401A8h+var_4], 0Dh
0045E9CF|call    sub_45D610
0045E9D4|or      byte ptr [esp+40144h+var_40134+3], al
0045E9D8|xor     ebx, ebx
0045E9DA|mov     edx, [esp+40144h+var_40120]
0045E9DE|push    1; int
0045E9E0|push    esi; int
0045E9E1|push    edx; int
0045E9E2|sub     esp, 1Ch
0045E9E5|mov     edx, esp
0045E9E7|mov     [edx+14h], ebx
0045E9EA|mov     [esp+4016Ch+var_4010C], esp
0045E9EE|mov     dword ptr [edx+18h], 7
0045E9F5|mov     [edx+4], bx
0045E9F9|push    ebx; int
0045E9FA|or      eax, 0FFFFFFFFh
0045E9FD|lea     ecx, [esp+40170h+var_400E8]
0045EA04|mov     ebx, edx
0045EA06|call    sub_402A90
0045EA0B|sub     esp, 1Ch
0045EA0E|mov     ebx, esp
0045EA10|xor     eax, eax
0045EA12|mov     byte ptr [esp+40188h+var_4], 12h
0045EA1A|mov     [ebx+14h], eax
0045EA1D|mov     [esp+40188h+var_40124], esp
0045EA21|mov     dword ptr [ebx+18h], 7
0045EA28|mov     [ebx+4], ax
0045EA2C|push    eax
0045EA2D|or      eax, 0FFFFFFFFh
0045EA30|lea     ecx, [esp+4018Ch+var_400CC]
0045EA37|call    sub_402A90
0045EA3C|mov     eax, dword ptr [esp+40188h+var_40130]
0045EA40|mov     ecx, dword ptr [esp+40188h+var_4012C]
0045EA44|mov     edx, dword ptr [esp+40188h+arg_4]
0045EA4B|push    1; char
0045EA4D|push    eax; char
0045EA4E|push    ecx; char
0045EA4F|push    edx; char
0045EA50|push    2007007h; int
0045EA55|push    2; int
0045EA57|lea     eax, [edi+1Ch]
0045EA5A|push    eax; int
0045EA5B|push    ebp; int
0045EA5C|mov     byte ptr [esp+401A8h+var_4], 0Dh
0045EA64|call    sub_45D610
0045EA69|mov     ecx, [esp+40144h+var_40120]
0045EA6D|mov     dl, byte ptr [esp+40144h+var_40134+3]
0045EA71|push    1; int
0045EA73|push    esi; int
0045EA74|push    ecx; int
0045EA75|sub     esp, 1Ch
0045EA78|or      dl, al
0045EA7A|mov     ebx, esp
0045EA7C|xor     eax, eax
0045EA7E|mov     [ebx+14h], eax
0045EA81|mov     [esp+4016Ch+var_4010C], esp
0045EA85|mov     dword ptr [ebx+18h], 7
0045EA8C|mov     [ebx+4], ax
0045EA90|push    eax; int
0045EA91|or      eax, 0FFFFFFFFh
0045EA94|lea     ecx, [esp+40170h+var_400E8]
0045EA9B|mov     byte ptr [esp+40170h+var_40134+3], dl
0045EA9F|call    sub_402A90
0045EAA4|sub     esp, 1Ch
0045EAA7|mov     ebx, esp
0045EAA9|xor     eax, eax
0045EAAB|mov     byte ptr [esp+40188h+var_4], 13h
0045EAB3|mov     [ebx+14h], eax
0045EAB6|mov     [esp+40188h+var_40124], esp
0045EABA|mov     dword ptr [ebx+18h], 7
0045EAC1|mov     [ebx+4], ax
0045EAC5|push    eax
0045EAC6|or      eax, 0FFFFFFFFh
0045EAC9|lea     ecx, [esp+4018Ch+var_400CC]
0045EAD0|call    sub_402A90
0045EAD5|mov     edx, dword ptr [esp+40188h+var_40130]
0045EAD9|mov     eax, dword ptr [esp+40188h+var_4012C]
0045EADD|mov     ecx, dword ptr [esp+40188h+arg_4]
0045EAE4|push    1; char
0045EAE6|push    edx; char
0045EAE7|push    eax; char
0045EAE8|mov     byte ptr [esp+40194h+var_4], 0Dh
0045EAF0|push    ecx; char
0045EAF1|push    200700Ch; int
0045EAF6|push    2; int
0045EAF8|lea     edx, [edi+38h]
0045EAFB|push    edx; int
0045EAFC|push    ebp; int
0045EAFD|call    sub_45D610
0045EB02|mov     dl, byte ptr [esp+40144h+var_40134+3]
0045EB06|push    1; int
0045EB08|or      dl, al
0045EB0A|mov     eax, [esp+40148h+var_40120]
0045EB0E|push    esi; int
0045EB0F|push    eax; int
0045EB10|sub     esp, 1Ch
0045EB13|mov     ebx, esp
0045EB15|xor     eax, eax
0045EB17|mov     [ebx+14h], eax
0045EB1A|mov     [esp+4016Ch+var_4010C], esp
0045EB1E|mov     dword ptr [ebx+18h], 7
0045EB25|mov     [ebx+4], ax
0045EB29|push    eax; int
0045EB2A|or      eax, 0FFFFFFFFh
0045EB2D|lea     ecx, [esp+40170h+var_400E8]
0045EB34|mov     byte ptr [esp+40170h+var_40134+3], dl
0045EB38|call    sub_402A90
0045EB3D|sub     esp, 1Ch
0045EB40|mov     ebx, esp
0045EB42|xor     eax, eax
0045EB44|mov     byte ptr [esp+40188h+var_4], 14h
0045EB4C|mov     [ebx+14h], eax
0045EB4F|mov     [esp+40188h+var_40124], esp
0045EB53|mov     dword ptr [ebx+18h], 7
0045EB5A|mov     [ebx+4], ax
0045EB5E|push    eax
0045EB5F|or      eax, 0FFFFFFFFh
0045EB62|lea     ecx, [esp+4018Ch+var_400CC]
0045EB69|call    sub_402A90
0045EB6E|mov     ecx, dword ptr [esp+40188h+var_40130]
0045EB72|mov     edx, dword ptr [esp+40188h+var_4012C]
0045EB76|mov     eax, dword ptr [esp+40188h+arg_4]
0045EB7D|push    0; char
0045EB7F|push    ecx; char
0045EB80|push    edx; char
0045EB81|push    eax; char
0045EB82|push    2007019h; int
0045EB87|push    2; int
0045EB89|add     edi, 0CCh
0045EB8F|push    edi; int
0045EB90|push    ebp; int
0045EB91|mov     byte ptr [esp+401A8h+var_4], 0Dh
0045EB99|call    sub_45D610
0045EB9E|mov     dl, byte ptr [esp+40144h+var_40134+3]
0045EBA2|or      dl, al
0045EBA4|mov     eax, [esp+40144h+var_40110]
0045EBA8|add     eax, 104h
0045EBAD|inc     esi
0045EBAE|mov     byte ptr [esp+40144h+var_40134+3], dl
0045EBB2|mov     [esp+40144h+var_40110], eax
0045EBB6|xor     ebx, ebx
0045EBB8|jmp     loc_45E860
0045EBBD|cmp     byte ptr [esp+40144h+var_40134+3], bl
0045EBC1|jz      short loc_45EBE1
0045EBC3|mov     eax, [esp+40144h+var_40128]
0045EBC7|cmp     dword ptr [eax+14h], 10h
0045EBCB|jb      short loc_45EBCF
0045EBCD|mov     eax, [eax]
0045EBCF|lea     ecx, [esp+40144h+var_40094]
0045EBD6|push    ecx
0045EBD7|mov     ecx, eax
0045EBD9|call    sub_456B40
0045EBDE|add     esp, 4
0045EBE1|cmp     [ebp+88h], bl
0045EBE7|lea     esi, [esp+40144h+var_40094]
0045EBEE|jz      short loc_45EC10
0045EBF0|call    sub_44FB20
0045EBF5|xor     ebx, ebx
0045EBF7|mov     ecx, [esp+40144h+var_40114]
0045EBFB|mov     eax, [esp+40144h+var_40128]
0045EBFF|mov     edi, [esp+40144h+var_400FC]
0045EC03|inc     ecx
0045EC04|mov     [esp+40144h+var_40114], ecx
0045EC08|add     eax, 1Ch
0045EC0B|jmp     loc_45E59B
0045EC10|call    sub_44FB20
0045EC15|mov     edi, [esp+40144h+var_400FC]
0045EC19|xor     ebx, ebx
0045EC1B|cmp     edi, ebx
0045EC1D|mov     byte ptr [esp+40144h+var_4], 1
0045EC25|jz      short loc_45EC64
0045EC27|cmp     edi, [esp+40144h+var_400F8]
0045EC2B|jz      short loc_45EC5B
0045EC2D|lea     esi, [edi+18h]
0045EC30|cmp     dword ptr [esi], 10h
0045EC33|jb      short loc_45EC41
0045EC35|mov     edx, [esi-14h]
0045EC38|push    edx; Block
0045EC39|call    j__free
0045EC3E|add     esp, 4
0045EC41|mov     ecx, [esp+40144h+var_400F8]
0045EC45|mov     dword ptr [esi], 0Fh
0045EC4B|mov     [esi-4], ebx
0045EC4E|mov     [esi-14h], bl
0045EC51|add     esi, 1Ch
0045EC54|lea     eax, [esi-18h]
0045EC57|cmp     eax, ecx
0045EC59|jnz     short loc_45EC30
0045EC5B|push    edi; Block
0045EC5C|call    j__free
0045EC61|add     esp, 4
0045EC64|mov     eax, [esp+40144h+var_4011C]
0045EC68|inc     eax
0045EC69|cmp     eax, 2
0045EC6C|mov     [esp+40144h+var_400FC], ebx
0045EC70|mov     [esp+40144h+var_400F8], ebx
0045EC74|mov     [esp+40144h+var_400F4], ebx
0045EC78|mov     [esp+40144h+var_4011C], eax
0045EC7C|jb      loc_45E550
0045EC82|cmp     [esp+40144h+arg_4], bl
0045EC89|jz      short loc_45ECEB
0045EC8B|xor     esi, esi
0045EC8D|lea     ecx, [ecx+0]
0045EC90|mov     ecx, [ebp+0A4h]
0045EC96|cmp     ecx, ebx
0045EC98|jz      short loc_45ECE4
0045EC9A|mov     eax, [ebp+0A8h]
0045ECA0|sub     eax, ecx
0045ECA2|sar     eax, 2
0045ECA5|cmp     esi, eax
0045ECA7|jnb     short loc_45ECE4
0045ECA9|lea     eax, [ecx+esi*4]
0045ECAC|mov     eax, [eax]
0045ECAE|mov     ecx, [eax+0A8h]
0045ECB4|cmp     ecx, ebx
0045ECB6|jz      short loc_45ECE1
0045ECB8|mov     eax, ecx
0045ECBA|mov     edx, [eax+4]
0045ECBD|mov     ecx, [edx+4]
0045ECC0|lea     ecx, [ecx+eax+4]
0045ECC4|cmp     ecx, ebx
0045ECC6|jz      short loc_45ECE1
0045ECC8|mov     eax, off_80DA68; "CUIDialog"
0045ECCD|mov     edx, [ecx]
0045ECCF|push    eax
0045ECD0|call    dword ptr [edx+4]
0045ECD3|cmp     eax, ebx
0045ECD5|jz      short loc_45ECE1
0045ECD7|mov     edx, [eax]
0045ECD9|mov     ecx, eax
0045ECDB|call    dword ptr [edx+94h]
0045ECE1|inc     esi
0045ECE2|jmp     short loc_45EC90
0045ECE4|mov     esi, ebp
0045ECE6|call    sub_45C810
0045ECEB|mov     eax, [esp+40144h+var_400D0]
0045ECEF|mov     esi, 8
0045ECF4|cmp     eax, esi
0045ECF6|jb      short loc_45ED05
0045ECF8|mov     eax, [esp+40144h+var_400E4]
0045ECFC|push    eax; Block
0045ECFD|call    j__free
0045ED02|add     esp, 4
0045ED05|cmp     [esp+40144h+var_400B4], esi
0045ED0C|mov     [esp+40144h+var_400D0], 7
0045ED14|mov     [esp+40144h+var_400D4], ebx
0045ED18|mov     word ptr [esp+40144h+var_400E4], bx
0045ED1D|jb      short loc_45ED2C
0045ED1F|mov     ecx, [esp+40144h+var_400C8]
0045ED23|push    ecx; Block
0045ED24|call    j__free
0045ED29|add     esp, 4
0045ED2C|mov     ecx, [esp+40144h+var_C]
0045ED33|pop     edi
0045ED34|pop     esi
0045ED35|pop     ebp
0045ED36|mov     large fs:0, ecx
0045ED3D|pop     ebx
0045ED3E|add     esp, 40134h
0045ED44|retn    8
