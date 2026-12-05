004DC610|push    0FFFFFFFFh
004DC612|push    offset SEH_4DC610
004DC617|mov     eax, large fs:0
004DC61D|push    eax
004DC61E|mov     large fs:0, esp
004DC625|sub     esp, 0C4h
004DC62B|push    ebx
004DC62C|push    ebp
004DC62D|push    esi
004DC62E|push    edi
004DC62F|mov     ebp, ecx
004DC631|call    sub_4E6020
004DC636|mov     [esp+0E0h+var_B4], eax
004DC63A|mov     byte ptr [eax+11h], 1
004DC63E|mov     eax, [esp+0E0h+var_B4]
004DC642|mov     [eax+4], eax
004DC645|mov     eax, [esp+0E0h+var_B4]
004DC649|mov     [eax], eax
004DC64B|mov     eax, [esp+0E0h+var_B4]
004DC64F|xor     ecx, ecx
004DC651|mov     [eax+8], eax
004DC654|mov     [esp+0E0h+var_B0], ecx
004DC658|mov     ebx, [esp+0E0h+arg_0]
004DC65F|add     ebx, 8
004DC662|mov     [esp+0E0h+var_4], ecx
004DC669|mov     edi, [ebx+0Ch]
004DC66C|mov     [esp+0E0h+var_CC], ebx
004DC670|mov     eax, [ebx+10h]
004DC673|add     eax, [ebx+0Ch]
004DC676|cmp     ebx, ebx
004DC678|mov     [esp+0E0h+var_4C], edi
004DC67F|jnz     short loc_4DC689
004DC681|cmp     edi, eax
004DC683|jz      loc_4DC7B9
004DC689|mov     eax, edi
004DC68B|shr     eax, 3
004DC68E|lea     ecx, ds:0[eax*8]
004DC695|mov     edx, ecx
004DC697|mov     ecx, edi
004DC699|sub     ecx, edx
004DC69B|mov     edx, [ebx+8]
004DC69E|cmp     edx, eax
004DC6A0|ja      short loc_4DC6A4
004DC6A2|sub     eax, edx
004DC6A4|mov     edx, [ebx+4]
004DC6A7|mov     eax, [edx+eax*4]
004DC6AA|movzx   ecx, word ptr [eax+ecx*2]
004DC6AE|mov     ebx, dword_895128[ecx*4]
004DC6B5|mov     edx, [ebx]
004DC6B7|mov     ecx, ebx
004DC6B9|mov     [esp+0E0h+var_D0], ebx
004DC6BD|call    dword ptr [edx+10Ch]
004DC6C3|mov     [esp+0E0h+var_48], eax
004DC6CA|mov     eax, [eax+4]
004DC6CD|mov     esi, [eax]
004DC6CF|cmp     esi, eax
004DC6D1|jz      short loc_4DC73E
004DC6D3|mov     eax, [ebp-80h]
004DC6D6|mov     ecx, [eax+4]
004DC6D9|mov     eax, [esi+8]
004DC6DC|mov     edx, [ecx+ebp-80h]
004DC6E0|lea     edi, [esi+8]
004DC6E3|lea     ecx, [ecx+ebp-80h]
004DC6E7|push    eax
004DC6E8|call    dword ptr [edx+8]
004DC6EB|mov     cl, [eax+312h]
004DC6F1|test    cl, cl
004DC6F3|jz      short loc_4DC729
004DC6F5|mov     ecx, [esp+0E0h+arg_4]
004DC6FC|cmp     [eax+70h], ecx
004DC6FF|jnz     short loc_4DC729
004DC701|mov     eax, [eax+80h]
004DC707|cmp     eax, 0FFFFFFFFh
004DC70A|jz      short loc_4DC715
004DC70C|cmp     eax, [esp+0E0h+arg_10]
004DC713|jnz     short loc_4DC729
004DC715|lea     edx, [esp+0E0h+var_C8]
004DC719|push    edx
004DC71A|mov     ebx, edi
004DC71C|lea     eax, [esp+0E4h+var_B8]
004DC720|call    sub_4E2250
004DC725|mov     ebx, [esp+0E0h+var_D0]
004DC729|mov     eax, [esp+0E0h+var_48]
004DC730|mov     esi, [esi]
004DC732|cmp     esi, [eax+4]
004DC735|jnz     short loc_4DC6D3
004DC737|mov     edi, [esp+0E0h+var_4C]
004DC73E|mov     eax, [ebx+0DCh]
004DC744|mov     esi, [eax]
004DC746|cmp     esi, eax
004DC748|jz      short loc_4DC7AD
004DC74A|lea     ebx, [ebx+0]
004DC750|mov     ecx, [ebp-80h]
004DC753|mov     edx, [ecx+4]
004DC756|mov     eax, [edx+ebp-80h]
004DC75A|lea     ecx, [edx+ebp-80h]
004DC75E|mov     edx, [esi+8]
004DC761|lea     edi, [esi+8]
004DC764|push    edx
004DC765|call    dword ptr [eax+8]
004DC768|mov     ecx, [esp+0E0h+arg_4]
004DC76F|cmp     [esi+0Ch], ecx
004DC772|jnz     short loc_4DC79C
004DC774|mov     eax, [eax+80h]
004DC77A|cmp     eax, 0FFFFFFFFh
004DC77D|jz      short loc_4DC788
004DC77F|cmp     eax, [esp+0E0h+arg_10]
004DC786|jnz     short loc_4DC79C
004DC788|lea     edx, [esp+0E0h+var_C8]
004DC78C|push    edx
004DC78D|mov     ebx, edi
004DC78F|lea     eax, [esp+0E4h+var_B8]
004DC793|call    sub_4E2250
004DC798|mov     ebx, [esp+0E0h+var_D0]
004DC79C|mov     esi, [esi]
004DC79E|cmp     esi, [ebx+0DCh]
004DC7A4|jnz     short loc_4DC750
004DC7A6|mov     edi, [esp+0E0h+var_4C]
004DC7AD|mov     ebx, [esp+0E0h+var_CC]
004DC7B1|inc     edi
004DC7B2|xor     ecx, ecx
004DC7B4|jmp     loc_4DC670
004DC7B9|xor     edi, edi
004DC7BB|mov     [esp+0E0h+var_C4], edi
004DC7BF|mov     [esp+0E0h+var_C0], ecx
004DC7C3|mov     [esp+0E0h+var_BC], ecx
004DC7C7|mov     byte ptr [esp+0E0h+var_4], 1
004DC7CF|push    ecx
004DC7D0|mov     [esp+0E4h+var_78], ecx
004DC7D4|mov     esi, 0Fh
004DC7D9|push    offset hwnd
004DC7DE|lea     ecx, [esp+0E8h+var_8C]
004DC7E2|mov     [esp+0E8h+var_90], 1
004DC7E7|mov     [esp+0E8h+var_74], esi
004DC7EB|mov     byte ptr [esp+0E8h+var_88], 0
004DC7F0|call    sub_401B20
004DC7F5|mov     byte ptr [esp+0E0h+var_4], 2
004DC7FD|mov     [esp+0E0h+var_58], esi
004DC804|xor     esi, esi
004DC806|push    esi
004DC807|push    offset hwnd
004DC80C|lea     ecx, [esp+0E8h+var_70]
004DC810|mov     [esp+0E8h+var_5C], esi
004DC817|mov     byte ptr [esp+0E8h+var_6C], 0
004DC81C|call    sub_401B20
004DC821|mov     [esp+0E0h+var_54], esi
004DC828|mov     byte ptr [esp+0E0h+var_4], 3
004DC830|mov     ecx, [esp+0E0h+var_B4]
004DC834|mov     eax, [ecx]
004DC836|cmp     eax, ecx
004DC838|mov     [esp+0E0h+var_D0], eax
004DC83C|jz      loc_4DC9BD
004DC842|mov     ecx, [ebp-80h]
004DC845|mov     edx, [ecx+4]
004DC848|mov     eax, [eax+0Ch]
004DC84B|lea     ecx, [edx+ebp-80h]
004DC84F|mov     edx, [ecx]
004DC851|push    eax
004DC852|call    dword ptr [edx+8]
004DC855|mov     esi, eax
004DC857|mov     eax, [esp+0E0h+var_54]
004DC85E|xor     edx, edx
004DC860|cmp     eax, edx
004DC862|jz      short loc_4DC87B
004DC864|mov     eax, [eax+74h]
004DC867|mov     ecx, [esi+74h]
004DC86A|cmp     eax, ecx
004DC86C|jg      loc_4DC9A6
004DC872|jge     short loc_4DC87B
004DC874|mov     [esp+0E0h+var_54], edx
004DC87B|mov     [esp+0E0h+var_94], 0Fh
004DC883|mov     [esp+0E0h+var_98], edx
004DC887|mov     byte ptr [esp+0E0h+Block], 0
004DC88C|mov     byte ptr [esp+0E0h+var_4], 4
004DC894|mov     eax, dword_8F3730
004DC899|mov     edi, [esp+0E0h+arg_C]
004DC8A0|lea     ecx, [esp+0E0h+var_AC]
004DC8A4|push    ecx
004DC8A5|mov     ecx, [eax+4BCh]
004DC8AB|sub     ecx, eax
004DC8AD|sub     ecx, 4C0h
004DC8B3|mov     eax, 2AC72F75h
004DC8B8|imul    ecx
004DC8BA|mov     ecx, [esp+0E4h+arg_0]
004DC8C1|sar     edx, 8
004DC8C4|mov     eax, edx
004DC8C6|shr     eax, 1Fh
004DC8C9|add     eax, edx
004DC8CB|push    eax
004DC8CC|push    ecx
004DC8CD|push    esi; int
004DC8CE|mov     ecx, edi
004DC8D0|call    sub_4DA2F0
004DC8D5|test    al, al
004DC8D7|jnz     short loc_4DC8E5
004DC8D9|mov     ecx, [esp+0E0h+var_98]
004DC8DD|test    ecx, ecx
004DC8DF|jz      loc_4DC971
004DC8E5|push    0FFFFFFFFh
004DC8E7|test    al, al
004DC8E9|push    0
004DC8EB|lea     eax, [esp+0E8h+var_AC]
004DC8EF|setz    dl
004DC8F2|push    eax
004DC8F3|lea     ecx, [esp+0ECh+var_8C]
004DC8F7|mov     [esp+0ECh+var_54], esi
004DC8FE|mov     [esp+0ECh+var_90], dl
004DC902|call    sub_4019A0
004DC907|push    0FFFFFFFFh
004DC909|push    0
004DC90B|push    edi
004DC90C|lea     ecx, [esp+0ECh+var_70]
004DC910|call    sub_4019A0
004DC915|mov     al, [esp+0E0h+arg_14]
004DC91C|test    al, al
004DC91E|jnz     short loc_4DC971
004DC920|mov     edx, [esp+0E0h+var_C4]
004DC924|test    edx, edx
004DC926|mov     esi, [esp+0E0h+var_C0]
004DC92A|jz      short loc_4DC960
004DC92C|mov     ecx, [esp+0E0h+var_BC]
004DC930|mov     eax, esi
004DC932|sub     eax, edx
004DC934|sub     ecx, edx
004DC936|sar     eax, 6
004DC939|sar     ecx, 6
004DC93C|cmp     eax, ecx
004DC93E|jnb     short loc_4DC960
004DC940|mov     ecx, [esp+0E0h+var_CC]
004DC944|push    ecx
004DC945|push    esi
004DC946|lea     ecx, [esp+0E8h+var_90]
004DC94A|mov     edx, 1
004DC94F|call    sub_4E8750
004DC954|add     esp, 8
004DC957|add     esi, 40h ; '@'
004DC95A|mov     [esp+0E0h+var_C0], esi
004DC95E|jmp     short loc_4DC971
004DC960|push    1; int
004DC962|push    esi; int
004DC963|lea     edx, [esp+0E8h+var_C8]
004DC967|push    edx; Block
004DC968|lea     ecx, [esp+0ECh+var_90]
004DC96C|call    sub_4E5140
004DC971|mov     byte ptr [esp+0E0h+var_4], 3
004DC979|cmp     [esp+0E0h+var_94], 10h
004DC97E|jb      short loc_4DC98D
004DC980|mov     eax, [esp+0E0h+Block]
004DC984|push    eax; Block
004DC985|call    j__free
004DC98A|add     esp, 4
004DC98D|mov     edi, [esp+0E0h+var_C4]
004DC991|mov     [esp+0E0h+var_94], 0Fh
004DC999|mov     [esp+0E0h+var_98], 0
004DC9A1|mov     byte ptr [esp+0E0h+Block], 0
004DC9A6|lea     edx, [esp+0E0h+var_D0]
004DC9AA|call    sub_4E7040
004DC9AF|mov     eax, [esp+0E0h+var_D0]
004DC9B3|cmp     eax, [esp+0E0h+var_B4]
004DC9B7|jnz     loc_4DC842
004DC9BD|mov     al, [esp+0E0h+arg_14]
004DC9C4|test    al, al
004DC9C6|jnz     short loc_4DCA2B
004DC9C8|test    edi, edi
004DC9CA|jnz     short loc_4DC9D0
004DC9CC|xor     eax, eax
004DC9CE|jmp     short loc_4DC9D9
004DC9D0|mov     eax, [esp+0E0h+var_C0]
004DC9D4|sub     eax, edi
004DC9D6|sar     eax, 6
004DC9D9|mov     ecx, dword_8F3730
004DC9DF|mov     edx, [ecx+4A8h]
004DC9E5|add     ecx, 4A8h
004DC9EB|dec     eax
004DC9EC|push    eax
004DC9ED|push    0
004DC9EF|call    dword ptr [edx+14h]
004DC9F2|shl     eax, 6
004DC9F5|add     eax, edi
004DC9F7|mov     esi, eax
004DC9F9|mov     al, [esi]
004DC9FB|push    0FFFFFFFFh
004DC9FD|push    0
004DC9FF|lea     ecx, [esi+4]
004DCA02|push    ecx
004DCA03|lea     ecx, [esp+0ECh+var_8C]
004DCA07|mov     [esp+0ECh+var_90], al
004DCA0B|call    sub_4019A0
004DCA10|push    0FFFFFFFFh; int
004DCA12|push    0; int
004DCA14|lea     edx, [esi+20h]
004DCA17|push    edx; int
004DCA18|lea     ecx, [esp+0ECh+var_70]
004DCA1C|call    sub_4019A0
004DCA21|mov     eax, [esi+3Ch]
004DCA24|mov     [esp+0E0h+var_54], eax
004DCA2B|mov     al, [esp+0E0h+var_90]
004DCA2F|test    al, al
004DCA31|mov     edi, [esp+0E0h+arg_8]
004DCA38|mov     [edi], al
004DCA3A|jnz     loc_4DCBC7
004DCA40|mov     esi, [ebx+0Ch]
004DCA43|mov     eax, [ebx+0Ch]
004DCA46|add     eax, [ebx+10h]
004DCA49|cmp     ebx, ebx
004DCA4B|jnz     short loc_4DCA51
004DCA4D|cmp     esi, eax
004DCA4F|jz      short loc_4DCAA0
004DCA51|mov     eax, esi
004DCA53|shr     eax, 3
004DCA56|lea     ecx, ds:0[eax*8]
004DCA5D|mov     edx, ecx
004DCA5F|mov     ecx, esi
004DCA61|sub     ecx, edx
004DCA63|mov     edx, [ebx+8]
004DCA66|cmp     edx, eax
004DCA68|ja      short loc_4DCA6C
004DCA6A|sub     eax, edx
004DCA6C|mov     edx, [ebx+4]
004DCA6F|mov     eax, [edx+eax*4]
004DCA72|lea     eax, [eax+ecx*2]
004DCA75|movzx   ecx, word ptr [eax]
004DCA78|mov     eax, [esp+0E0h+var_54]
004DCA7F|mov     ecx, dword_895128[ecx*4]
004DCA86|mov     eax, [eax+334h]
004DCA8C|mov     edx, [ecx]
004DCA8E|push    eax
004DCA8F|call    dword ptr [edx+110h]
004DCA95|test    al, al
004DCA97|jnz     loc_4DCBAB
004DCA9D|inc     esi
004DCA9E|jmp     short loc_4DCA43
004DCAA0|sub     esp, 1Ch
004DCAA3|mov     ecx, esp
004DCAA5|mov     [esp+0FCh+var_CC], esp
004DCAA9|mov     byte ptr [edi], 1
004DCAAC|push    2Ch ; ','
004DCAAE|mov     dword ptr [ecx+18h], 0Fh
004DCAB5|mov     dword ptr [ecx+14h], 0
004DCABC|push    offset a1535775ThisCom; "[[1535775]]This command is not availabl"...
004DCAC1|mov     byte ptr [ecx+4], 0
004DCAC5|call    sub_401B20
004DCACA|mov     ecx, dword_8E2934
004DCAD0|push    ecx; int
004DCAD1|lea     edi, [esp+100h+var_28]
004DCAD8|call    Locale_TranslateString
004DCADD|mov     ebp, eax
004DCADF|mov     edx, [esp+0E0h+arg_C]
004DCAE6|push    edx
004DCAE7|mov     edi, offset aColor25500; "\n\n<color 255 0 0>"
004DCAEC|lea     esi, [esp+0E4h+var_44]
004DCAF3|mov     byte ptr [esp+0E4h+var_4], 5
004DCAFB|call    sub_4090C0
004DCB00|push    ebp
004DCB01|push    eax
004DCB02|lea     esi, [esp+0ECh+var_AC]
004DCB06|mov     byte ptr [esp+0ECh+var_4], 6
004DCB0E|call    sub_409B80
004DCB13|add     esp, 0Ch
004DCB16|push    0FFFFFFFFh
004DCB18|xor     esi, esi
004DCB1A|push    esi
004DCB1B|push    eax
004DCB1C|lea     ecx, [esp+0ECh+var_8C]
004DCB20|mov     byte ptr [esp+0ECh+var_4], 7
004DCB28|call    sub_4019A0
004DCB2D|mov     eax, [esp+0E0h+var_94]
004DCB31|mov     ebp, 10h
004DCB36|cmp     eax, ebp
004DCB38|jb      short loc_4DCB47
004DCB3A|mov     eax, [esp+0E0h+Block]
004DCB3E|push    eax; Block
004DCB3F|call    j__free
004DCB44|add     esp, 4
004DCB47|cmp     [esp+0E0h+var_2C], ebp
004DCB4E|mov     edi, 0Fh
004DCB53|mov     [esp+0E0h+var_94], edi
004DCB57|mov     [esp+0E0h+var_98], esi
004DCB5B|mov     byte ptr [esp+0E0h+Block], 0
004DCB60|jb      short loc_4DCB72
004DCB62|mov     ecx, [esp+0E0h+var_40]
004DCB69|push    ecx; Block
004DCB6A|call    j__free
004DCB6F|add     esp, 4
004DCB72|mov     byte ptr [esp+0E0h+var_4], 3
004DCB7A|cmp     [esp+0E0h+var_10], ebp
004DCB81|mov     [esp+0E0h+var_2C], edi
004DCB88|mov     [esp+0E0h+var_30], esi
004DCB8F|mov     byte ptr [esp+0E0h+var_40], 0
004DCB97|jb      short loc_4DCBB0
004DCB99|mov     edx, [esp+0E0h+var_24]
004DCBA0|push    edx; Block
004DCBA1|call    j__free
004DCBA6|add     esp, 4
004DCBA9|jmp     short loc_4DCBB0
004DCBAB|mov     ebp, 10h
004DCBB0|mov     eax, [esp+0E0h+arg_8]
004DCBB7|cmp     byte ptr [eax], 0
004DCBBA|jnz     short loc_4DCBCC
004DCBBC|push    0FFFFFFFFh
004DCBBE|push    0
004DCBC0|lea     ecx, [esp+0E8h+var_70]
004DCBC4|push    ecx
004DCBC5|jmp     short loc_4DCBD5
004DCBC7|mov     ebp, 10h
004DCBCC|push    0FFFFFFFFh
004DCBCE|push    0
004DCBD0|lea     edx, [esp+0E8h+var_8C]
004DCBD4|push    edx
004DCBD5|mov     ecx, [esp+0ECh+arg_C]
004DCBDC|call    sub_4019A0
004DCBE1|cmp     [esp+0E0h+var_58], ebp
004DCBE8|mov     edi, [esp+0E0h+var_54]
004DCBEF|jb      short loc_4DCBFE
004DCBF1|mov     eax, [esp+0E0h+var_6C]
004DCBF5|push    eax; Block
004DCBF6|call    j__free
004DCBFB|add     esp, 4
004DCBFE|mov     eax, [esp+0E0h+var_74]
004DCC02|xor     ebx, ebx
004DCC04|cmp     eax, ebp
004DCC06|mov     esi, 0Fh
004DCC0B|mov     [esp+0E0h+var_58], esi
004DCC12|mov     [esp+0E0h+var_5C], ebx
004DCC19|mov     byte ptr [esp+0E0h+var_6C], bl
004DCC1D|jb      short loc_4DCC2C
004DCC1F|mov     ecx, [esp+0E0h+var_88]
004DCC23|push    ecx; Block
004DCC24|call    j__free
004DCC29|add     esp, 4
004DCC2C|mov     [esp+0E0h+var_74], esi
004DCC30|mov     esi, [esp+0E0h+var_C4]
004DCC34|test    esi, esi
004DCC36|mov     [esp+0E0h+var_78], ebx
004DCC3A|mov     byte ptr [esp+0E0h+var_88], 0
004DCC3F|jz      short loc_4DCCA8
004DCC41|cmp     esi, [esp+0E0h+var_C0]
004DCC45|jz      short loc_4DCC9F
004DCC47|add     esi, 38h ; '8'
004DCC4A|lea     ebx, [ebx+0]
004DCC50|cmp     [esi], ebp
004DCC52|jb      short loc_4DCC60
004DCC54|mov     eax, [esi-14h]
004DCC57|push    eax; Block
004DCC58|call    j__free
004DCC5D|add     esp, 4
004DCC60|xor     ebx, ebx
004DCC62|mov     dword ptr [esi], 0Fh
004DCC68|mov     [esi-4], ebx
004DCC6B|mov     [esi-14h], bl
004DCC6E|cmp     [esi-1Ch], ebp
004DCC71|jb      short loc_4DCC7F
004DCC73|mov     eax, [esi-30h]
004DCC76|push    eax; Block
004DCC77|call    j__free
004DCC7C|add     esp, 4
004DCC7F|mov     eax, [esp+0E0h+var_C0]
004DCC83|mov     dword ptr [esi-1Ch], 0Fh
004DCC8A|mov     [esi-20h], ebx
004DCC8D|mov     byte ptr [esi-30h], 0
004DCC91|add     esi, 40h ; '@'
004DCC94|lea     edx, [esi-38h]
004DCC97|cmp     edx, eax
004DCC99|jnz     short loc_4DCC50
004DCC9B|mov     esi, [esp+0E0h+var_C4]
004DCC9F|push    esi; Block
004DCCA0|call    j__free
004DCCA5|add     esp, 4
004DCCA8|mov     [esp+0E0h+var_4], 0FFFFFFFFh
004DCCB3|mov     eax, [esp+0E0h+var_B4]
004DCCB7|mov     ecx, [eax]
004DCCB9|push    eax
004DCCBA|push    ecx
004DCCBB|lea     eax, [esp+0E8h+var_CC]
004DCCBF|push    eax
004DCCC0|lea     esi, [esp+0ECh+var_B8]
004DCCC4|call    sub_4E5040
004DCCC9|mov     ecx, [esp+0E0h+var_B4]
004DCCCD|push    ecx; Block
004DCCCE|call    j__free
004DCCD3|mov     ecx, [esp+0E4h+var_C]
004DCCDA|add     esp, 4
004DCCDD|mov     eax, edi
004DCCDF|pop     edi
004DCCE0|pop     esi
004DCCE1|pop     ebp
004DCCE2|mov     large fs:0, ecx
004DCCE9|pop     ebx
004DCCEA|add     esp, 0D0h
004DCCF0|retn    18h
