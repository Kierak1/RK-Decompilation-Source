004A75A0|push    0FFFFFFFFh
004A75A2|push    offset SEH_4A75A0
004A75A7|mov     eax, large fs:0
004A75AD|push    eax
004A75AE|mov     large fs:0, esp
004A75B5|sub     esp, 90h
004A75BB|push    ebx
004A75BC|mov     ebx, [esp+0A0h+arg_4]
004A75C3|mov     eax, [ebx]
004A75C5|push    ebp
004A75C6|push    esi
004A75C7|push    edi
004A75C8|mov     edi, ecx
004A75CA|push    offset aSequence; "sequence"
004A75CF|push    eax; String1
004A75D0|mov     [esp+0B4h+var_9C], edi
004A75D4|call    __stricmp
004A75D9|add     esp, 8
004A75DC|test    eax, eax
004A75DE|jnz     loc_4A78DB
004A75E4|mov     al, [edi+4]
004A75E7|test    al, al
004A75E9|jz      short loc_4A760A
004A75EB|mov     esi, [edi+0Ch]
004A75EE|test    esi, esi
004A75F0|jz      short loc_4A7600
004A75F2|call    sub_635480
004A75F7|push    esi; Block
004A75F8|call    j__free
004A75FD|add     esp, 4
004A7600|mov     eax, off_8092A0; "MISPLACED_SEQUENCE"
004A7605|jmp     loc_4A79ED
004A760A|push    74h ; 't'; Size
004A760C|call    ??2@YAPAXI@Z; operator new(uint)
004A7611|add     esp, 4
004A7614|test    eax, eax
004A7616|jz      short loc_4A761F
004A7618|call    sub_467940
004A761D|jmp     short loc_4A7621
004A761F|xor     eax, eax
004A7621|mov     [edi+0Ch], eax
004A7624|mov     byte ptr [edi+4], 1
004A7628|mov     eax, [ebx+20h]
004A762B|xor     esi, esi
004A762D|test    eax, eax
004A762F|jbe     loc_4A79EB
004A7635|mov     ecx, [ebx+esi*8+24h]
004A7639|push    offset aName; "name"
004A763E|push    ecx; String1
004A763F|mov     edi, 1
004A7644|call    __stricmp
004A7649|add     esp, 8
004A764C|test    eax, eax
004A764E|jnz     loc_4A76EE
004A7654|mov     ecx, [ebx+esi*8+28h]
004A7658|lea     edx, [esp+0ACh+var_44]
004A765C|push    edx
004A765D|call    sub_6E91B0
004A7662|add     esp, 4
004A7665|mov     [esp+0ACh+var_4], 0
004A7670|cmp     dword ptr [eax+18h], 10h
004A7674|jb      short loc_4A767B
004A7676|mov     edx, [eax+4]
004A7679|jmp     short loc_4A767E
004A767B|lea     edx, [eax+4]
004A767E|mov     eax, [esp+0ACh+var_9C]
004A7682|mov     edi, [eax+0Ch]
004A7685|mov     eax, edx
004A7687|lea     ebp, [eax+1]
004A768A|lea     ebx, [ebx+0]
004A7690|mov     cl, [eax]
004A7692|inc     eax
004A7693|test    cl, cl
004A7695|jnz     short loc_4A7690
004A7697|sub     eax, ebp
004A7699|push    eax
004A769A|push    edx
004A769B|mov     ecx, edi
004A769D|call    sub_401B20
004A76A2|mov     [esp+0ACh+var_4], 0FFFFFFFFh
004A76AD|mov     eax, [esp+0ACh+var_2C]
004A76B4|mov     ebp, 10h
004A76B9|cmp     eax, ebp
004A76BB|jb      short loc_4A76CA
004A76BD|mov     ecx, [esp+0ACh+Block]
004A76C1|push    ecx; Block
004A76C2|call    j__free
004A76C7|add     esp, 4
004A76CA|mov     eax, [ebx+20h]
004A76CD|xor     edi, edi
004A76CF|inc     esi
004A76D0|cmp     esi, eax
004A76D2|mov     [esp+0ACh+var_2C], 0Fh
004A76DD|mov     [esp+0ACh+var_30], edi
004A76E1|mov     byte ptr [esp+0ACh+Block], 0
004A76E6|jnb     loc_4A79EB
004A76EC|jmp     short loc_4A76F3
004A76EE|mov     ebp, 10h
004A76F3|mov     edx, [ebx+esi*8+24h]
004A76F7|push    offset aWizard; "wizard"
004A76FC|push    edx; String1
004A76FD|call    __stricmp
004A7702|add     esp, 8
004A7705|test    eax, eax
004A7707|jnz     loc_4A7798
004A770D|mov     ecx, [ebx+esi*8+28h]
004A7711|lea     eax, [esp+0ACh+var_98]
004A7715|push    eax
004A7716|call    sub_6E91B0
004A771B|add     esp, 4
004A771E|mov     [esp+0ACh+var_4], 1
004A7729|cmp     [eax+18h], ebp
004A772C|jb      short loc_4A7733
004A772E|mov     edi, [eax+4]
004A7731|jmp     short loc_4A7736
004A7733|lea     edi, [eax+4]
004A7736|mov     ecx, [esp+0ACh+var_9C]
004A773A|mov     ecx, [ecx+0Ch]
004A773D|mov     eax, edi
004A773F|add     ecx, 1Ch
004A7742|lea     ebp, [eax+1]
004A7745|mov     dl, [eax]
004A7747|inc     eax
004A7748|test    dl, dl
004A774A|jnz     short loc_4A7745
004A774C|sub     eax, ebp
004A774E|push    eax
004A774F|push    edi
004A7750|call    sub_401B20
004A7755|mov     [esp+0ACh+var_4], 0FFFFFFFFh
004A7760|cmp     [esp+0ACh+var_80], 10h
004A7765|jb      short loc_4A7774
004A7767|mov     edx, [esp+0ACh+var_94]
004A776B|push    edx; Block
004A776C|call    j__free
004A7771|add     esp, 4
004A7774|mov     eax, [ebx+20h]
004A7777|xor     edi, edi
004A7779|inc     esi
004A777A|cmp     esi, eax
004A777C|mov     [esp+0ACh+var_80], 0Fh
004A7784|mov     [esp+0ACh+var_84], edi
004A7788|mov     byte ptr [esp+0ACh+var_94], 0
004A778D|jnb     loc_4A79EB
004A7793|mov     ebp, 10h
004A7798|mov     eax, [ebx+esi*8+24h]
004A779C|push    offset aScript; "script"
004A77A1|push    eax; String1
004A77A2|call    __stricmp
004A77A7|add     esp, 8
004A77AA|test    eax, eax
004A77AC|jnz     loc_4A7843
004A77B2|lea     ecx, [esp+0ACh+var_7C]
004A77B6|push    ecx
004A77B7|mov     ecx, [ebx+esi*8+28h]
004A77BB|call    sub_6E91B0
004A77C0|add     esp, 4
004A77C3|mov     [esp+0ACh+var_4], 2
004A77CE|cmp     [eax+18h], ebp
004A77D1|jb      short loc_4A77D8
004A77D3|mov     edi, [eax+4]
004A77D6|jmp     short loc_4A77DB
004A77D8|lea     edi, [eax+4]
004A77DB|mov     edx, [esp+0ACh+var_9C]
004A77DF|mov     ecx, [edx+0Ch]
004A77E2|mov     eax, edi
004A77E4|add     ecx, 38h ; '8'
004A77E7|lea     ebp, [eax+1]
004A77EA|lea     ebx, [ebx+0]
004A77F0|mov     dl, [eax]
004A77F2|inc     eax
004A77F3|test    dl, dl
004A77F5|jnz     short loc_4A77F0
004A77F7|sub     eax, ebp
004A77F9|push    eax
004A77FA|push    edi
004A77FB|call    sub_401B20
004A7800|mov     [esp+0ACh+var_4], 0FFFFFFFFh
004A780B|cmp     [esp+0ACh+var_64], 10h
004A7810|jb      short loc_4A781F
004A7812|mov     eax, [esp+0ACh+var_78]
004A7816|push    eax; Block
004A7817|call    j__free
004A781C|add     esp, 4
004A781F|mov     eax, [ebx+20h]
004A7822|xor     edi, edi
004A7824|inc     esi
004A7825|cmp     esi, eax
004A7827|mov     [esp+0ACh+var_64], 0Fh
004A782F|mov     [esp+0ACh+var_68], edi
004A7833|mov     byte ptr [esp+0ACh+var_78], 0
004A7838|jnb     loc_4A79EB
004A783E|mov     ebp, 10h
004A7843|mov     ecx, [ebx+esi*8+24h]
004A7847|push    offset aAutorunallowed; "autorunallowed"
004A784C|push    ecx; String1
004A784D|call    __stricmp
004A7852|add     esp, 8
004A7855|test    eax, eax
004A7857|jnz     short loc_4A78C9
004A7859|mov     ecx, [ebx+esi*8+28h]
004A785D|lea     edx, [esp+0ACh+var_60]
004A7861|push    edx
004A7862|call    sub_6E91B0
004A7867|mov     ecx, [eax+18h]
004A786A|add     esp, 4
004A786D|cmp     ecx, ebp
004A786F|jb      short loc_4A7876
004A7871|mov     eax, [eax+4]
004A7874|jmp     short loc_4A7879
004A7876|add     eax, 4
004A7879|push    offset aYes; "yes"
004A787E|push    eax; String1
004A787F|call    __stricmp
004A7884|mov     ecx, [esp+0B4h+var_9C]
004A7888|mov     edx, [ecx+0Ch]
004A788B|add     esp, 8
004A788E|neg     eax
004A7890|sbb     al, al
004A7892|inc     al
004A7894|mov     [edx+70h], al
004A7897|cmp     [esp+0ACh+var_48], ebp
004A789B|jb      short loc_4A78AA
004A789D|mov     eax, [esp+0ACh+var_5C]
004A78A1|push    eax; Block
004A78A2|call    j__free
004A78A7|add     esp, 4
004A78AA|mov     eax, [ebx+20h]
004A78AD|xor     edi, edi
004A78AF|inc     esi
004A78B0|cmp     esi, eax
004A78B2|mov     [esp+0ACh+var_48], 0Fh
004A78BA|mov     [esp+0ACh+var_4C], edi
004A78BE|mov     byte ptr [esp+0ACh+var_5C], 0
004A78C3|jnb     loc_4A79EB
004A78C9|mov     eax, [ebx+20h]
004A78CC|add     esi, edi
004A78CE|cmp     esi, eax
004A78D0|jb      loc_4A7635
004A78D6|jmp     loc_4A79EB
004A78DB|mov     ecx, [ebx]
004A78DD|push    offset aPrerequisite; "prerequisite"
004A78E2|push    ecx; String1
004A78E3|call    __stricmp
004A78E8|add     esp, 8
004A78EB|test    eax, eax
004A78ED|jnz     loc_4A79EB
004A78F3|mov     al, [edi+4]
004A78F6|test    al, al
004A78F8|jnz     short loc_4A7904
004A78FA|mov     eax, off_80929C; "MISPLACED_PREREQUISITE"
004A78FF|jmp     loc_4A79ED
004A7904|mov     eax, [ebx+20h]
004A7907|xor     ebp, ebp
004A7909|test    eax, eax
004A790B|jbe     loc_4A79EB
004A7911|mov     edx, [ebx+ebp*8+24h]
004A7915|push    offset aSequencename; "sequencename"
004A791A|push    edx; String1
004A791B|mov     esi, 1
004A7920|call    __stricmp
004A7925|add     esp, 8
004A7928|test    eax, eax
004A792A|jnz     loc_4A79DE
004A7930|mov     eax, [edi+0Ch]
004A7933|mov     ecx, [eax+68h]
004A7936|test    ecx, ecx
004A7938|jz      short loc_4A7949
004A793A|lea     edx, [eax+54h]
004A793D|mov     eax, esi
004A793F|mov     ecx, offset asc_7C0C70; ";"
004A7944|call    sub_405520
004A7949|mov     ecx, [ebx+ebp*8+28h]
004A794D|lea     eax, [esp+0ACh+var_28]
004A7954|push    eax
004A7955|call    sub_6E91B0
004A795A|add     esp, 4
004A795D|mov     [esp+0ACh+var_4], 3
004A7968|cmp     dword ptr [eax+18h], 10h
004A796C|jb      short loc_4A7973
004A796E|mov     esi, [eax+4]
004A7971|jmp     short loc_4A7976
004A7973|lea     esi, [eax+4]
004A7976|mov     edx, [edi+0Ch]
004A7979|mov     eax, esi
004A797B|add     edx, 54h ; 'T'
004A797E|lea     edi, [eax+1]
004A7981|mov     cl, [eax]
004A7983|inc     eax
004A7984|test    cl, cl
004A7986|jnz     short loc_4A7981
004A7988|sub     eax, edi
004A798A|mov     ecx, esi
004A798C|call    sub_405520
004A7991|mov     [esp+0ACh+var_4], 0FFFFFFFFh
004A799C|cmp     [esp+0ACh+var_10], 10h
004A79A4|jb      short loc_4A79B6
004A79A6|mov     ecx, [esp+0ACh+var_24]
004A79AD|push    ecx; Block
004A79AE|call    j__free
004A79B3|add     esp, 4
004A79B6|mov     eax, [ebx+20h]
004A79B9|xor     esi, esi
004A79BB|inc     ebp
004A79BC|cmp     ebp, eax
004A79BE|mov     [esp+0ACh+var_10], 0Fh
004A79C9|mov     [esp+0ACh+var_14], esi
004A79D0|mov     byte ptr [esp+0ACh+var_24], 0
004A79D8|jnb     short loc_4A79EB
004A79DA|mov     edi, [esp+0ACh+var_9C]
004A79DE|mov     eax, [ebx+20h]
004A79E1|add     ebp, esi
004A79E3|cmp     ebp, eax
004A79E5|jb      loc_4A7911
004A79EB|xor     eax, eax
004A79ED|mov     ecx, [esp+0ACh+var_C]
004A79F4|pop     edi
004A79F5|pop     esi
004A79F6|pop     ebp
004A79F7|pop     ebx
004A79F8|mov     large fs:0, ecx
004A79FF|add     esp, 9Ch
004A7A05|retn    8
