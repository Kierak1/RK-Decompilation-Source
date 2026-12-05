0051B1A0|push    0FFFFFFFFh
0051B1A2|push    offset SEH_51B1A0
0051B1A7|mov     eax, large fs:0
0051B1AD|push    eax
0051B1AE|mov     large fs:0, esp
0051B1B5|sub     esp, 174h
0051B1BB|push    ebx
0051B1BC|mov     ebx, [esp+184h+arg_4]
0051B1C3|mov     eax, [ebx]
0051B1C5|push    ebp
0051B1C6|push    esi
0051B1C7|push    edi; ArgList
0051B1C8|mov     edi, ecx
0051B1CA|push    offset aItems; "items"
0051B1CF|push    eax; String1
0051B1D0|mov     [esp+198h+var_180], edi
0051B1D4|call    __stricmp
0051B1D9|add     esp, 8
0051B1DC|test    eax, eax
0051B1DE|jz      loc_51BF55
0051B1E4|mov     ecx, [ebx]
0051B1E6|push    offset aItem_0; "item"
0051B1EB|push    ecx; String1
0051B1EC|call    __stricmp
0051B1F1|add     esp, 8
0051B1F4|test    eax, eax
0051B1F6|jnz     loc_51B7CC
0051B1FC|mov     esi, [edi+8]
0051B1FF|xor     ebp, ebp
0051B201|cmp     esi, ebp
0051B203|jz      short loc_51B217
0051B205|push    esi
0051B206|call    sub_519170
0051B20B|push    esi; Block
0051B20C|call    j__free
0051B211|add     esp, 4
0051B214|mov     [edi+8], ebp
0051B217|push    140h; Size
0051B21C|call    ??2@YAPAXI@Z; operator new(uint)
0051B221|add     esp, 4
0051B224|cmp     eax, ebp
0051B226|jz      short loc_51B22F
0051B228|call    sub_5190B0
0051B22D|jmp     short loc_51B231
0051B22F|xor     eax, eax
0051B231|mov     [edi+8], eax
0051B234|mov     [eax+0C4h], ebp
0051B23A|mov     eax, [ebx+20h]
0051B23D|xor     esi, esi
0051B23F|cmp     eax, ebp
0051B241|jbe     loc_51BF55
0051B247|mov     ebp, 10h
0051B24C|lea     esp, [esp+0]
0051B250|mov     edx, [ebx+esi*8+24h]
0051B254|push    offset aName; "name"
0051B259|push    edx; String1
0051B25A|mov     edi, 1
0051B25F|call    __stricmp
0051B264|add     esp, 8
0051B267|test    eax, eax
0051B269|jnz     loc_51B314
0051B26F|mov     ecx, [ebx+esi*8+28h]
0051B273|lea     eax, [esp+190h+var_F0]
0051B27A|push    eax
0051B27B|call    sub_6E91B0
0051B280|add     esp, 4
0051B283|mov     [esp+190h+var_4], 0
0051B28E|cmp     [eax+18h], ebp
0051B291|jb      short loc_51B298
0051B293|mov     ebp, [eax+4]
0051B296|jmp     short loc_51B29B
0051B298|lea     ebp, [eax+4]
0051B29B|mov     ecx, [esp+190h+var_180]
0051B29F|mov     edi, [ecx+8]
0051B2A2|mov     eax, ebp
0051B2A4|add     edi, 1Ch
0051B2A7|lea     edx, [eax+1]
0051B2AA|lea     ebx, [ebx+0]
0051B2B0|mov     cl, [eax]
0051B2B2|inc     eax
0051B2B3|test    cl, cl
0051B2B5|jnz     short loc_51B2B0
0051B2B7|sub     eax, edx
0051B2B9|push    eax
0051B2BA|push    ebp
0051B2BB|mov     ecx, edi
0051B2BD|call    sub_401B20
0051B2C2|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B2CD|cmp     [esp+190h+var_D8], 10h
0051B2D5|jb      short loc_51B2E7
0051B2D7|mov     edx, [esp+190h+Block]
0051B2DE|push    edx; Block
0051B2DF|call    j__free
0051B2E4|add     esp, 4
0051B2E7|mov     eax, [ebx+20h]
0051B2EA|xor     edi, edi
0051B2EC|inc     esi
0051B2ED|cmp     esi, eax
0051B2EF|mov     [esp+190h+var_D8], 0Fh
0051B2FA|mov     [esp+190h+var_DC], edi
0051B301|mov     byte ptr [esp+190h+Block], 0
0051B309|jnb     loc_51BF55
0051B30F|mov     ebp, 10h
0051B314|mov     eax, [ebx+esi*8+24h]
0051B318|push    offset aId_0; "id"
0051B31D|push    eax; String1
0051B31E|call    __stricmp
0051B323|add     esp, 8
0051B326|test    eax, eax
0051B328|jnz     loc_51B3BC
0051B32E|lea     ecx, [esp+190h+var_128]
0051B332|push    ecx
0051B333|mov     ecx, [ebx+esi*8+28h]
0051B337|call    sub_6E91B0
0051B33C|add     esp, 4
0051B33F|mov     [esp+190h+var_4], 1
0051B34A|cmp     [eax+18h], ebp
0051B34D|jb      short loc_51B354
0051B34F|mov     edi, [eax+4]
0051B352|jmp     short loc_51B357
0051B354|lea     edi, [eax+4]
0051B357|mov     edx, [esp+190h+var_180]
0051B35B|mov     ecx, [edx+8]
0051B35E|mov     eax, edi
0051B360|lea     ebp, [eax+1]
0051B363|mov     dl, [eax]
0051B365|inc     eax
0051B366|test    dl, dl
0051B368|jnz     short loc_51B363
0051B36A|sub     eax, ebp
0051B36C|push    eax
0051B36D|push    edi
0051B36E|call    sub_401B20
0051B373|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B37E|cmp     [esp+190h+var_110], 10h
0051B386|jb      short loc_51B395
0051B388|mov     eax, [esp+190h+var_124]
0051B38C|push    eax; Block
0051B38D|call    j__free
0051B392|add     esp, 4
0051B395|mov     eax, [ebx+20h]
0051B398|xor     edi, edi
0051B39A|inc     esi
0051B39B|cmp     esi, eax
0051B39D|mov     [esp+190h+var_110], 0Fh
0051B3A8|mov     [esp+190h+var_114], edi
0051B3AC|mov     byte ptr [esp+190h+var_124], 0
0051B3B1|jnb     loc_51BF55
0051B3B7|mov     ebp, 10h
0051B3BC|mov     ecx, [ebx+esi*8+24h]
0051B3C0|push    offset aType; "type"
0051B3C5|push    ecx; String1
0051B3C6|call    __stricmp
0051B3CB|add     esp, 8
0051B3CE|test    eax, eax
0051B3D0|jnz     loc_51B466
0051B3D6|mov     ecx, [ebx+esi*8+28h]
0051B3DA|lea     edx, [esp+190h+var_160]
0051B3DE|push    edx
0051B3DF|call    sub_6E91B0
0051B3E4|add     esp, 4
0051B3E7|mov     [esp+190h+var_4], 2
0051B3F2|cmp     [eax+18h], ebp
0051B3F5|jb      short loc_51B3FC
0051B3F7|mov     ebp, [eax+4]
0051B3FA|jmp     short loc_51B3FF
0051B3FC|lea     ebp, [eax+4]
0051B3FF|mov     eax, [esp+190h+var_180]
0051B403|mov     edi, [eax+8]
0051B406|mov     eax, ebp
0051B408|add     edi, 104h
0051B40E|lea     edx, [eax+1]
0051B411|mov     cl, [eax]
0051B413|inc     eax
0051B414|test    cl, cl
0051B416|jnz     short loc_51B411
0051B418|sub     eax, edx
0051B41A|push    eax
0051B41B|push    ebp
0051B41C|mov     ecx, edi
0051B41E|call    sub_401B20
0051B423|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B42E|cmp     [esp+190h+var_148], 10h
0051B433|jb      short loc_51B442
0051B435|mov     ecx, [esp+190h+var_15C]
0051B439|push    ecx; Block
0051B43A|call    j__free
0051B43F|add     esp, 4
0051B442|mov     eax, [ebx+20h]
0051B445|xor     edi, edi
0051B447|inc     esi
0051B448|cmp     esi, eax
0051B44A|mov     [esp+190h+var_148], 0Fh
0051B452|mov     [esp+190h+var_14C], edi
0051B456|mov     byte ptr [esp+190h+var_15C], 0
0051B45B|jnb     loc_51BF55
0051B461|mov     ebp, 10h
0051B466|mov     edx, [ebx+esi*8+24h]
0051B46A|push    offset aClassreq; "classreq"
0051B46F|push    edx; String1
0051B470|call    __stricmp
0051B475|add     esp, 8
0051B478|test    eax, eax
0051B47A|jnz     loc_51B515
0051B480|mov     ecx, [ebx+esi*8+28h]
0051B484|lea     eax, [esp+190h+var_144]
0051B488|push    eax
0051B489|call    sub_6E91B0
0051B48E|add     esp, 4
0051B491|mov     [esp+190h+var_4], 3
0051B49C|cmp     [eax+18h], ebp
0051B49F|jb      short loc_51B4A6
0051B4A1|mov     ebp, [eax+4]
0051B4A4|jmp     short loc_51B4A9
0051B4A6|lea     ebp, [eax+4]
0051B4A9|mov     ecx, [esp+190h+var_180]
0051B4AD|mov     edi, [ecx+8]
0051B4B0|mov     eax, ebp
0051B4B2|add     edi, 120h
0051B4B8|lea     edx, [eax+1]
0051B4BB|jmp     short loc_51B4C0
0051B4BD|align 10h
0051B4C0|mov     cl, [eax]
0051B4C2|inc     eax
0051B4C3|test    cl, cl
0051B4C5|jnz     short loc_51B4C0
0051B4C7|sub     eax, edx
0051B4C9|push    eax
0051B4CA|push    ebp
0051B4CB|mov     ecx, edi
0051B4CD|call    sub_401B20
0051B4D2|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B4DD|cmp     [esp+190h+var_12C], 10h
0051B4E2|jb      short loc_51B4F1
0051B4E4|mov     edx, [esp+190h+var_140]
0051B4E8|push    edx; Block
0051B4E9|call    j__free
0051B4EE|add     esp, 4
0051B4F1|mov     eax, [ebx+20h]
0051B4F4|xor     edi, edi
0051B4F6|inc     esi
0051B4F7|cmp     esi, eax
0051B4F9|mov     [esp+190h+var_12C], 0Fh
0051B501|mov     [esp+190h+var_130], edi
0051B505|mov     byte ptr [esp+190h+var_140], 0
0051B50A|jnb     loc_51BF55
0051B510|mov     ebp, 10h
0051B515|mov     eax, [ebx+esi*8+24h]
0051B519|push    offset aCost; "cost"
0051B51E|push    eax; String1
0051B51F|call    __stricmp
0051B524|add     esp, 8
0051B527|test    eax, eax
0051B529|jnz     loc_51B5AF
0051B52F|lea     ecx, [esp+190h+var_10C]
0051B536|push    ecx
0051B537|mov     ecx, [ebx+esi*8+28h]
0051B53B|call    sub_6E91B0
0051B540|mov     ecx, [eax+18h]
0051B543|add     esp, 4
0051B546|cmp     ecx, ebp
0051B548|jb      short loc_51B54F
0051B54A|mov     eax, [eax+4]
0051B54D|jmp     short loc_51B552
0051B54F|add     eax, 4
0051B552|push    eax; String
0051B553|call    _atol
0051B558|mov     edx, [esp+194h+var_180]
0051B55C|mov     ecx, [edx+8]
0051B55F|mov     [ecx+0F8h], eax
0051B565|mov     eax, [esp+194h+var_F4]
0051B56C|add     esp, 4
0051B56F|cmp     eax, ebp
0051B571|jb      short loc_51B583
0051B573|mov     edx, [esp+190h+var_108]
0051B57A|push    edx; Block
0051B57B|call    j__free
0051B580|add     esp, 4
0051B583|mov     eax, [ebx+20h]
0051B586|inc     esi
0051B587|cmp     esi, eax
0051B589|mov     [esp+190h+var_F4], 0Fh
0051B594|mov     [esp+190h+var_F8], 0
0051B59F|mov     byte ptr [esp+190h+var_108], 0
0051B5A7|jnb     loc_51BF55
0051B5AD|xor     edi, edi
0051B5AF|mov     eax, [ebx+esi*8+24h]
0051B5B3|push    offset aItemholderclas; "itemholderclass"
0051B5B8|push    eax; String1
0051B5B9|call    __stricmp
0051B5BE|add     esp, 8
0051B5C1|test    eax, eax
0051B5C3|jnz     loc_51B656
0051B5C9|lea     ecx, [esp+190h+var_17C]
0051B5CD|push    ecx
0051B5CE|mov     ecx, [ebx+esi*8+28h]
0051B5D2|call    sub_6E91B0
0051B5D7|add     esp, 4
0051B5DA|mov     [esp+190h+var_4], 4
0051B5E5|cmp     [eax+18h], ebp
0051B5E8|jb      short loc_51B5EF
0051B5EA|mov     ebp, [eax+4]
0051B5ED|jmp     short loc_51B5F2
0051B5EF|lea     ebp, [eax+4]
0051B5F2|mov     edx, [esp+190h+var_180]
0051B5F6|mov     edi, [edx+8]
0051B5F9|mov     eax, ebp
0051B5FB|add     edi, 54h ; 'T'
0051B5FE|lea     edx, [eax+1]
0051B601|mov     cl, [eax]
0051B603|inc     eax
0051B604|test    cl, cl
0051B606|jnz     short loc_51B601
0051B608|sub     eax, edx
0051B60A|push    eax
0051B60B|push    ebp
0051B60C|mov     ecx, edi
0051B60E|call    sub_401B20
0051B613|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B61E|cmp     [esp+190h+var_164], 10h
0051B623|jb      short loc_51B632
0051B625|mov     eax, [esp+190h+var_178]
0051B629|push    eax; Block
0051B62A|call    j__free
0051B62F|add     esp, 4
0051B632|mov     eax, [ebx+20h]
0051B635|xor     edi, edi
0051B637|inc     esi
0051B638|cmp     esi, eax
0051B63A|mov     [esp+190h+var_164], 0Fh
0051B642|mov     [esp+190h+var_168], edi
0051B646|mov     byte ptr [esp+190h+var_178], 0
0051B64B|jnb     loc_51BF55
0051B651|mov     ebp, 10h
0051B656|mov     ecx, [ebx+esi*8+24h]
0051B65A|push    offset aIcon; "icon"
0051B65F|push    ecx; String1
0051B660|call    __stricmp
0051B665|add     esp, 8
0051B668|test    eax, eax
0051B66A|jnz     short loc_51B6E3
0051B66C|mov     ecx, [ebx+esi*8+28h]
0051B670|lea     edx, [esp+190h+var_D0]
0051B677|push    edx
0051B678|call    sub_6E91B0
0051B67D|add     esp, 4
0051B680|mov     [esp+190h+var_4], 5
0051B68B|cmp     [eax+18h], ebp
0051B68E|jb      short loc_51B695
0051B690|mov     ebp, [eax+4]
0051B693|jmp     short loc_51B698
0051B695|lea     ebp, [eax+4]
0051B698|mov     eax, [esp+190h+var_180]
0051B69C|mov     edi, [eax+8]
0051B69F|mov     eax, ebp
0051B6A1|add     edi, 70h ; 'p'
0051B6A4|lea     edx, [eax+1]
0051B6A7|mov     cl, [eax]
0051B6A9|inc     eax
0051B6AA|test    cl, cl
0051B6AC|jnz     short loc_51B6A7
0051B6AE|sub     eax, edx
0051B6B0|push    eax
0051B6B1|push    ebp
0051B6B2|mov     ecx, edi
0051B6B4|call    sub_401B20
0051B6B9|lea     ecx, [esp+190h+var_D0]; void *
0051B6C0|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B6CB|call    sub_4018E0
0051B6D0|mov     eax, [ebx+20h]
0051B6D3|inc     esi
0051B6D4|cmp     esi, eax
0051B6D6|jnb     loc_51BF55
0051B6DC|xor     edi, edi
0051B6DE|mov     ebp, 10h
0051B6E3|mov     ecx, [ebx+esi*8+24h]
0051B6E7|push    offset aUseonpickup; "useonpickup"
0051B6EC|push    ecx; String1
0051B6ED|call    __stricmp
0051B6F2|add     esp, 8
0051B6F5|test    eax, eax
0051B6F7|jnz     short loc_51B751
0051B6F9|mov     ecx, [ebx+esi*8+28h]
0051B6FD|lea     edx, [esp+190h+var_7C]
0051B704|push    edx
0051B705|call    sub_6E91B0
0051B70A|mov     ecx, [eax+18h]
0051B70D|add     esp, 4
0051B710|cmp     ecx, ebp
0051B712|jb      short loc_51B719
0051B714|mov     eax, [eax+4]
0051B717|jmp     short loc_51B71C
0051B719|add     eax, 4
0051B71C|push    eax; String
0051B71D|call    _atol
0051B722|mov     ecx, [esp+194h+var_180]
0051B726|mov     edx, [ecx+8]
0051B729|add     esp, 4
0051B72C|test    eax, eax
0051B72E|setnz   al
0051B731|lea     ecx, [esp+190h+var_7C]; void *
0051B738|mov     [edx+0FCh], al
0051B73E|call    sub_4018E0
0051B743|mov     eax, [ebx+20h]
0051B746|inc     esi
0051B747|cmp     esi, eax
0051B749|jnb     loc_51BF55
0051B74F|xor     edi, edi
0051B751|mov     eax, [ebx+esi*8+24h]
0051B755|push    offset aTimeout_0; "timeout"
0051B75A|push    eax; String1
0051B75B|call    __stricmp
0051B760|add     esp, 8
0051B763|test    eax, eax
0051B765|jnz     short loc_51B7BA
0051B767|lea     ecx, [esp+190h+var_B4]
0051B76E|push    ecx
0051B76F|mov     ecx, [ebx+esi*8+28h]
0051B773|call    sub_6E91B0
0051B778|mov     ecx, [eax+18h]
0051B77B|add     esp, 4
0051B77E|cmp     ecx, ebp
0051B780|jb      short loc_51B787
0051B782|mov     eax, [eax+4]
0051B785|jmp     short loc_51B78A
0051B787|add     eax, 4
0051B78A|push    eax; String
0051B78B|call    _atol
0051B790|mov     edx, [esp+194h+var_180]
0051B794|mov     ecx, [edx+8]
0051B797|mov     [ecx+100h], eax
0051B79D|add     esp, 4
0051B7A0|lea     ecx, [esp+190h+var_B4]; void *
0051B7A7|call    sub_4018E0
0051B7AC|mov     eax, [ebx+20h]
0051B7AF|inc     esi
0051B7B0|cmp     esi, eax
0051B7B2|jnb     loc_51BF55
0051B7B8|xor     edi, edi
0051B7BA|mov     eax, [ebx+20h]
0051B7BD|add     esi, edi
0051B7BF|cmp     esi, eax
0051B7C1|jb      loc_51B250
0051B7C7|jmp     loc_51BF55
0051B7CC|mov     edx, [ebx]
0051B7CE|push    offset aEffects; "effects"
0051B7D3|push    edx; String1
0051B7D4|call    __stricmp
0051B7D9|add     esp, 8
0051B7DC|test    eax, eax
0051B7DE|jz      loc_51BF55
0051B7E4|mov     al, [edi+10h]
0051B7E7|test    al, al
0051B7E9|push    offset aEffect; "effect"
0051B7EE|jz      loc_51BDE2
0051B7F4|mov     eax, [ebx]
0051B7F6|push    eax; String1
0051B7F7|call    __stricmp
0051B7FC|add     esp, 8
0051B7FF|test    eax, eax
0051B801|jnz     loc_51BF1D
0051B807|mov     esi, [edi+0Ch]
0051B80A|test    esi, esi
0051B80C|jz      short loc_51B823
0051B80E|call    sub_51B0D0
0051B813|push    esi; Block
0051B814|call    j__free
0051B819|add     esp, 4
0051B81C|mov     dword ptr [edi+0Ch], 0
0051B823|push    0CCh; Size
0051B828|call    ??2@YAPAXI@Z; operator new(uint)
0051B82D|add     esp, 4
0051B830|test    eax, eax
0051B832|jz      short loc_51B83B
0051B834|call    sub_51BF80
0051B839|jmp     short loc_51B83D
0051B83B|xor     eax, eax
0051B83D|mov     [edi+0Ch], eax
0051B840|mov     dword ptr [eax+0B0h], 1
0051B84A|mov     eax, [ebx+20h]
0051B84D|xor     esi, esi
0051B84F|test    eax, eax
0051B851|jbe     loc_51BD7E
0051B857|mov     ebp, [esp+190h+var_180]
0051B85B|jmp     short loc_51B860
0051B85D|align 10h
0051B860|mov     ecx, [ebx+esi*8+24h]
0051B864|push    offset aEffect; "effect"
0051B869|push    ecx; String1
0051B86A|mov     edi, 1
0051B86F|call    __stricmp
0051B874|add     esp, 8
0051B877|test    eax, eax
0051B879|jnz     short loc_51B8DB
0051B87B|mov     ecx, [ebx+esi*8+28h]
0051B87F|lea     edx, [esp+190h+var_B4]
0051B886|push    edx
0051B887|call    sub_6E91B0
0051B88C|add     esp, 4
0051B88F|mov     [esp+190h+var_4], 6
0051B89A|cmp     dword ptr [eax+18h], 10h
0051B89E|jb      short loc_51B8A5
0051B8A0|mov     eax, [eax+4]
0051B8A3|jmp     short loc_51B8A8
0051B8A5|add     eax, 4
0051B8A8|mov     ecx, [ebp+0Ch]
0051B8AB|add     ecx, 1Ch
0051B8AE|push    ecx
0051B8AF|mov     edx, eax
0051B8B1|call    sub_403830
0051B8B6|lea     ecx, [esp+190h+var_B4]; void *
0051B8BD|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B8C8|call    sub_4018E0
0051B8CD|mov     eax, [ebx+20h]
0051B8D0|inc     esi
0051B8D1|cmp     esi, eax
0051B8D3|jnb     loc_51BD7E
0051B8D9|xor     edi, edi
0051B8DB|mov     edx, [ebx+esi*8+24h]
0051B8DF|push    offset aId_0; "id"
0051B8E4|push    edx; String1
0051B8E5|call    __stricmp
0051B8EA|add     esp, 8
0051B8ED|test    eax, eax
0051B8EF|jnz     short loc_51B94E
0051B8F1|mov     ecx, [ebx+esi*8+28h]
0051B8F5|lea     eax, [esp+190h+var_7C]
0051B8FC|push    eax
0051B8FD|call    sub_6E91B0
0051B902|add     esp, 4
0051B905|mov     [esp+190h+var_4], 7
0051B910|cmp     dword ptr [eax+18h], 10h
0051B914|jb      short loc_51B91B
0051B916|mov     eax, [eax+4]
0051B919|jmp     short loc_51B91E
0051B91B|add     eax, 4
0051B91E|mov     ecx, [ebp+0Ch]
0051B921|push    ecx
0051B922|mov     edx, eax
0051B924|call    sub_403830
0051B929|lea     ecx, [esp+190h+var_7C]; void *
0051B930|mov     [esp+190h+var_4], 0FFFFFFFFh
0051B93B|call    sub_4018E0
0051B940|mov     eax, [ebx+20h]
0051B943|inc     esi
0051B944|cmp     esi, eax
0051B946|jnb     loc_51BD7E
0051B94C|xor     edi, edi
0051B94E|mov     edx, [ebx+esi*8+24h]
0051B952|push    offset off_7C7858; String2
0051B957|push    edx; String1
0051B958|call    __stricmp
0051B95D|add     esp, 8
0051B960|test    eax, eax
0051B962|jnz     short loc_51B9B4
0051B964|mov     ecx, [ebx+esi*8+28h]
0051B968|lea     eax, [esp+190h+var_D0]
0051B96F|push    eax
0051B970|call    sub_6E91B0
0051B975|mov     ecx, [eax+18h]
0051B978|add     esp, 4
0051B97B|cmp     ecx, 10h
0051B97E|jb      short loc_51B985
0051B980|mov     eax, [eax+4]
0051B983|jmp     short loc_51B988
0051B985|add     eax, 4
0051B988|push    eax; String
0051B989|call    _atol
0051B98E|mov     ecx, [ebp+0Ch]
0051B991|mov     [ecx+0A8h], eax
0051B997|add     esp, 4
0051B99A|lea     ecx, [esp+190h+var_D0]; void *
0051B9A1|call    sub_4018E0
0051B9A6|mov     eax, [ebx+20h]
0051B9A9|inc     esi
0051B9AA|cmp     esi, eax
0051B9AC|jnb     loc_51BD7E
0051B9B2|xor     edi, edi
0051B9B4|mov     edx, [ebx+esi*8+24h]
0051B9B8|push    offset off_7C7854; String2
0051B9BD|push    edx; String1
0051B9BE|call    __stricmp
0051B9C3|add     esp, 8
0051B9C6|test    eax, eax
0051B9C8|jnz     short loc_51BA14
0051B9CA|mov     ecx, [ebx+esi*8+28h]
0051B9CE|lea     eax, [esp+190h+var_17C]
0051B9D2|push    eax
0051B9D3|call    sub_6E91B0
0051B9D8|mov     ecx, [eax+18h]
0051B9DB|add     esp, 4
0051B9DE|cmp     ecx, 10h
0051B9E1|jb      short loc_51B9E8
0051B9E3|mov     eax, [eax+4]
0051B9E6|jmp     short loc_51B9EB
0051B9E8|add     eax, 4
0051B9EB|push    eax; String
0051B9EC|call    _atol
0051B9F1|mov     ecx, [ebp+0Ch]
0051B9F4|mov     [ecx+0ACh], eax
0051B9FA|add     esp, 4
0051B9FD|lea     ecx, [esp+190h+var_17C]; void *
0051BA01|call    sub_4018E0
0051BA06|mov     eax, [ebx+20h]
0051BA09|inc     esi
0051BA0A|cmp     esi, eax
0051BA0C|jnb     loc_51BD7E
0051BA12|xor     edi, edi
0051BA14|mov     edx, [ebx+esi*8+24h]
0051BA18|push    offset aStep; "step"
0051BA1D|push    edx; String1
0051BA1E|call    __stricmp
0051BA23|add     esp, 8
0051BA26|test    eax, eax
0051BA28|jnz     short loc_51BA7A
0051BA2A|mov     ecx, [ebx+esi*8+28h]
0051BA2E|lea     eax, [esp+190h+var_10C]
0051BA35|push    eax
0051BA36|call    sub_6E91B0
0051BA3B|mov     ecx, [eax+18h]
0051BA3E|add     esp, 4
0051BA41|cmp     ecx, 10h
0051BA44|jb      short loc_51BA4B
0051BA46|mov     eax, [eax+4]
0051BA49|jmp     short loc_51BA4E
0051BA4B|add     eax, 4
0051BA4E|push    eax; String
0051BA4F|call    _atol
0051BA54|mov     ecx, [ebp+0Ch]
0051BA57|mov     [ecx+0B0h], eax
0051BA5D|add     esp, 4
0051BA60|lea     ecx, [esp+190h+var_10C]; void *
0051BA67|call    sub_4018E0
0051BA6C|mov     eax, [ebx+20h]
0051BA6F|inc     esi
0051BA70|cmp     esi, eax
0051BA72|jnb     loc_51BD7E
0051BA78|xor     edi, edi
0051BA7A|mov     edx, [ebx+esi*8+24h]
0051BA7E|push    offset aCostmin; "costmin"
0051BA83|push    edx; String1
0051BA84|call    __stricmp
0051BA89|add     esp, 8
0051BA8C|test    eax, eax
0051BA8E|jnz     short loc_51BADA
0051BA90|mov     ecx, [ebx+esi*8+28h]
0051BA94|lea     eax, [esp+190h+var_144]
0051BA98|push    eax
0051BA99|call    sub_6E91B0
0051BA9E|mov     ecx, [eax+18h]
0051BAA1|add     esp, 4
0051BAA4|cmp     ecx, 10h
0051BAA7|jb      short loc_51BAAE
0051BAA9|mov     eax, [eax+4]
0051BAAC|jmp     short loc_51BAB1
0051BAAE|add     eax, 4
0051BAB1|push    eax; String
0051BAB2|call    _atol
0051BAB7|mov     ecx, [ebp+0Ch]
0051BABA|mov     [ecx+0B4h], eax
0051BAC0|add     esp, 4
0051BAC3|lea     ecx, [esp+190h+var_144]; void *
0051BAC7|call    sub_4018E0
0051BACC|mov     eax, [ebx+20h]
0051BACF|inc     esi
0051BAD0|cmp     esi, eax
0051BAD2|jnb     loc_51BD7E
0051BAD8|xor     edi, edi
0051BADA|mov     edx, [ebx+esi*8+24h]
0051BADE|push    offset aCostmax; "costmax"
0051BAE3|push    edx; String1
0051BAE4|call    __stricmp
0051BAE9|add     esp, 8
0051BAEC|test    eax, eax
0051BAEE|jnz     short loc_51BB3A
0051BAF0|mov     ecx, [ebx+esi*8+28h]
0051BAF4|lea     eax, [esp+190h+var_160]
0051BAF8|push    eax
0051BAF9|call    sub_6E91B0
0051BAFE|mov     ecx, [eax+18h]
0051BB01|add     esp, 4
0051BB04|cmp     ecx, 10h
0051BB07|jb      short loc_51BB0E
0051BB09|mov     eax, [eax+4]
0051BB0C|jmp     short loc_51BB11
0051BB0E|add     eax, 4
0051BB11|push    eax; String
0051BB12|call    _atol
0051BB17|mov     ecx, [ebp+0Ch]
0051BB1A|mov     [ecx+0B8h], eax
0051BB20|add     esp, 4
0051BB23|lea     ecx, [esp+190h+var_160]; void *
0051BB27|call    sub_4018E0
0051BB2C|mov     eax, [ebx+20h]
0051BB2F|inc     esi
0051BB30|cmp     esi, eax
0051BB32|jnb     loc_51BD7E
0051BB38|xor     edi, edi
0051BB3A|mov     edx, [ebx+esi*8+24h]
0051BB3E|push    offset aCostmid; "costmid"
0051BB43|push    edx; String1
0051BB44|call    __stricmp
0051BB49|add     esp, 8
0051BB4C|test    eax, eax
0051BB4E|jnz     short loc_51BB9A
0051BB50|mov     ecx, [ebx+esi*8+28h]
0051BB54|lea     eax, [esp+190h+var_128]
0051BB58|push    eax
0051BB59|call    sub_6E91B0
0051BB5E|mov     ecx, [eax+18h]
0051BB61|add     esp, 4
0051BB64|cmp     ecx, 10h
0051BB67|jb      short loc_51BB6E
0051BB69|mov     eax, [eax+4]
0051BB6C|jmp     short loc_51BB71
0051BB6E|add     eax, 4
0051BB71|push    eax; String
0051BB72|call    _atol
0051BB77|mov     ecx, [ebp+0Ch]
0051BB7A|mov     [ecx+0BCh], eax
0051BB80|add     esp, 4
0051BB83|lea     ecx, [esp+190h+var_128]; void *
0051BB87|call    sub_4018E0
0051BB8C|mov     eax, [ebx+20h]
0051BB8F|inc     esi
0051BB90|cmp     esi, eax
0051BB92|jnb     loc_51BD7E
0051BB98|xor     edi, edi
0051BB9A|mov     edx, [ebx+esi*8+24h]
0051BB9E|push    offset aItemName; "item_name"
0051BBA3|push    edx; String1
0051BBA4|call    __stricmp
0051BBA9|add     esp, 8
0051BBAC|test    eax, eax
0051BBAE|jnz     short loc_51BC10
0051BBB0|mov     ecx, [ebx+esi*8+28h]
0051BBB4|lea     eax, [esp+190h+var_F0]
0051BBBB|push    eax
0051BBBC|call    sub_6E91B0
0051BBC1|add     esp, 4
0051BBC4|mov     [esp+190h+var_4], 8
0051BBCF|cmp     dword ptr [eax+18h], 10h
0051BBD3|jb      short loc_51BBDA
0051BBD5|mov     eax, [eax+4]
0051BBD8|jmp     short loc_51BBDD
0051BBDA|add     eax, 4
0051BBDD|mov     ecx, [ebp+0Ch]
0051BBE0|add     ecx, 54h ; 'T'
0051BBE3|push    ecx
0051BBE4|mov     edx, eax
0051BBE6|call    sub_403830
0051BBEB|lea     ecx, [esp+190h+var_F0]; void *
0051BBF2|mov     [esp+190h+var_4], 0FFFFFFFFh
0051BBFD|call    sub_4018E0
0051BC02|mov     eax, [ebx+20h]
0051BC05|inc     esi
0051BC06|cmp     esi, eax
0051BC08|jnb     loc_51BD7E
0051BC0E|xor     edi, edi
0051BC10|mov     edx, [ebx+esi*8+24h]
0051BC14|push    offset aSkill_1; "skill"
0051BC19|push    edx; String1
0051BC1A|call    __stricmp
0051BC1F|add     esp, 8
0051BC22|test    eax, eax
0051BC24|jnz     short loc_51BC86
0051BC26|mov     ecx, [ebx+esi*8+28h]
0051BC2A|lea     eax, [esp+190h+var_60]
0051BC31|push    eax
0051BC32|call    sub_6E91B0
0051BC37|add     esp, 4
0051BC3A|mov     [esp+190h+var_4], 9
0051BC45|cmp     dword ptr [eax+18h], 10h
0051BC49|jb      short loc_51BC50
0051BC4B|mov     eax, [eax+4]
0051BC4E|jmp     short loc_51BC53
0051BC50|add     eax, 4
0051BC53|mov     ecx, [ebp+0Ch]
0051BC56|add     ecx, 38h ; '8'
0051BC59|push    ecx
0051BC5A|mov     edx, eax
0051BC5C|call    sub_403830
0051BC61|lea     ecx, [esp+190h+var_60]; void *
0051BC68|mov     [esp+190h+var_4], 0FFFFFFFFh
0051BC73|call    sub_4018E0
0051BC78|mov     eax, [ebx+20h]
0051BC7B|inc     esi
0051BC7C|cmp     esi, eax
0051BC7E|jnb     loc_51BD7E
0051BC84|xor     edi, edi
0051BC86|mov     edx, [ebx+esi*8+24h]
0051BC8A|push    offset aClassreq; "classreq"
0051BC8F|push    edx; String1
0051BC90|call    __stricmp
0051BC95|add     esp, 8
0051BC98|test    eax, eax
0051BC9A|jnz     short loc_51BCFC
0051BC9C|mov     ecx, [ebx+esi*8+28h]
0051BCA0|lea     eax, [esp+190h+var_44]
0051BCA7|push    eax
0051BCA8|call    sub_6E91B0
0051BCAD|add     esp, 4
0051BCB0|mov     [esp+190h+var_4], 0Ah
0051BCBB|cmp     dword ptr [eax+18h], 10h
0051BCBF|jb      short loc_51BCC6
0051BCC1|mov     eax, [eax+4]
0051BCC4|jmp     short loc_51BCC9
0051BCC6|add     eax, 4
0051BCC9|mov     ecx, [ebp+0Ch]
0051BCCC|add     ecx, 70h ; 'p'
0051BCCF|push    ecx
0051BCD0|mov     edx, eax
0051BCD2|call    sub_403830
0051BCD7|lea     ecx, [esp+190h+var_44]; void *
0051BCDE|mov     [esp+190h+var_4], 0FFFFFFFFh
0051BCE9|call    sub_4018E0
0051BCEE|mov     eax, [ebx+20h]
0051BCF1|inc     esi
0051BCF2|cmp     esi, eax
0051BCF4|jnb     loc_51BD7E
0051BCFA|xor     edi, edi
0051BCFC|mov     edx, [ebx+esi*8+24h]
0051BD00|push    offset aGroup; "group"
0051BD05|push    edx; String1
0051BD06|call    __stricmp
0051BD0B|add     esp, 8
0051BD0E|test    eax, eax
0051BD10|jnz     short loc_51BD71
0051BD12|mov     ecx, [ebx+esi*8+28h]
0051BD16|lea     eax, [esp+190h+var_98]
0051BD1D|push    eax
0051BD1E|call    sub_6E91B0
0051BD23|add     esp, 4
0051BD26|mov     [esp+190h+var_4], 0Bh
0051BD31|cmp     dword ptr [eax+18h], 10h
0051BD35|jb      short loc_51BD3C
0051BD37|mov     eax, [eax+4]
0051BD3A|jmp     short loc_51BD3F
0051BD3C|add     eax, 4
0051BD3F|mov     ecx, [ebp+0Ch]
0051BD42|add     ecx, 8Ch
0051BD48|push    ecx
0051BD49|mov     edx, eax
0051BD4B|call    sub_403830
0051BD50|lea     ecx, [esp+190h+var_98]; void *
0051BD57|mov     [esp+190h+var_4], 0FFFFFFFFh
0051BD62|call    sub_4018E0
0051BD67|mov     eax, [ebx+20h]
0051BD6A|inc     esi
0051BD6B|cmp     esi, eax
0051BD6D|jnb     short loc_51BD7E
0051BD6F|xor     edi, edi
0051BD71|mov     eax, [ebx+20h]
0051BD74|add     esi, edi
0051BD76|cmp     esi, eax
0051BD78|jb      loc_51B860
0051BD7E|mov     ebp, [esp+190h+var_180]
0051BD82|mov     ecx, [ebp+0Ch]
0051BD85|mov     eax, [ecx+0A0h]
0051BD8B|push    0
0051BD8D|add     ecx, 8Ch
0051BD93|push    offset hwnd
0051BD98|push    0
0051BD9A|call    sub_41A1E0
0051BD9F|test    eax, eax
0051BDA1|jz      loc_51BF55
0051BDA7|mov     esi, [ebp+3Ch]
0051BDAA|mov     eax, [esi]
0051BDAC|mov     edi, [ebp+0Ch]
0051BDAF|push    esi
0051BDB0|add     edi, 8Ch
0051BDB6|push    eax
0051BDB7|lea     ebx, [esp+198h+var_180]
0051BDBB|call    sub_4C77F0
0051BDC0|mov     ecx, [eax]
0051BDC2|add     esp, 8
0051BDC5|cmp     ecx, esi
0051BDC7|jnz     loc_51BF55
0051BDCD|mov     eax, [ebp+0Ch]
0051BDD0|add     eax, 8Ch
0051BDD5|lea     ebx, [ebp+38h]
0051BDD8|call    sub_4B1630
0051BDDD|jmp     loc_51BF55
0051BDE2|mov     edx, [ebx]
0051BDE4|push    edx; String1
0051BDE5|call    __stricmp
0051BDEA|add     esp, 8
0051BDED|test    eax, eax
0051BDEF|jnz     loc_51BF1D
0051BDF5|mov     eax, [ebx+20h]
0051BDF8|xor     esi, esi
0051BDFA|test    eax, eax
0051BDFC|jbe     loc_51BF0E
0051BE02|mov     ebp, [esp+190h+var_180]
0051BE06|mov     eax, [ebx+esi*8+24h]
0051BE0A|push    offset aId_0; "id"
0051BE0F|push    eax; String1
0051BE10|mov     edi, 1
0051BE15|call    __stricmp
0051BE1A|add     esp, 8
0051BE1D|test    eax, eax
0051BE1F|jnz     short loc_51BE98
0051BE21|lea     ecx, [esp+190h+var_98]
0051BE28|push    ecx; int
0051BE29|mov     ecx, [ebx+esi*8+28h]
0051BE2D|call    sub_6E91B0
0051BE32|add     esp, 4
0051BE35|mov     [esp+190h+var_4], 0Ch
0051BE40|cmp     dword ptr [eax+18h], 10h
0051BE44|jb      short loc_51BE4B
0051BE46|mov     eax, [eax+4]
0051BE49|jmp     short loc_51BE4E
0051BE4B|add     eax, 4
0051BE4E|sub     esp, 1Ch
0051BE51|mov     ecx, esp
0051BE53|mov     [esp+1ACh+var_D4], esp
0051BE5A|push    eax
0051BE5B|call    sub_401DF0
0051BE60|mov     edi, ebp
0051BE62|call    sub_51C5F0
0051BE67|mov     ecx, [ebp+8]
0051BE6A|mov     edx, [ecx+0C4h]
0051BE70|mov     [ecx+edx*8+0C8h], eax
0051BE77|lea     ecx, [esp+190h+var_98]; void *
0051BE7E|mov     [esp+190h+var_4], 0FFFFFFFFh
0051BE89|call    sub_4018E0
0051BE8E|mov     eax, [ebx+20h]
0051BE91|inc     esi
0051BE92|cmp     esi, eax
0051BE94|jnb     short loc_51BF0E
0051BE96|xor     edi, edi
0051BE98|mov     eax, [ebx+esi*8+24h]
0051BE9C|push    offset aAmount; "amount"
0051BEA1|push    eax; String1
0051BEA2|call    __stricmp
0051BEA7|add     esp, 8
0051BEAA|test    eax, eax
0051BEAC|jnz     short loc_51BF01
0051BEAE|lea     ecx, [esp+190h+var_28]
0051BEB5|push    ecx
0051BEB6|mov     ecx, [ebx+esi*8+28h]
0051BEBA|call    sub_6E91B0
0051BEBF|mov     ecx, [eax+18h]
0051BEC2|add     esp, 4
0051BEC5|cmp     ecx, 10h
0051BEC8|jb      short loc_51BECF
0051BECA|mov     eax, [eax+4]
0051BECD|jmp     short loc_51BED2
0051BECF|add     eax, 4
0051BED2|mov     edi, [ebp+8]
0051BED5|push    eax; String
0051BED6|call    _atol
0051BEDB|mov     edx, [edi+0C4h]
0051BEE1|add     esp, 4
0051BEE4|lea     ecx, [esp+190h+var_28]; void *
0051BEEB|mov     [edi+edx*8+0CCh], eax
0051BEF2|call    sub_4018E0
0051BEF7|mov     eax, [ebx+20h]
0051BEFA|inc     esi
0051BEFB|cmp     esi, eax
0051BEFD|jnb     short loc_51BF0E
0051BEFF|xor     edi, edi
0051BF01|mov     eax, [ebx+20h]
0051BF04|add     esi, edi
0051BF06|cmp     esi, eax
0051BF08|jb      loc_51BE06
0051BF0E|mov     eax, [esp+190h+var_180]
0051BF12|mov     eax, [eax+8]
0051BF15|inc     dword ptr [eax+0C4h]
0051BF1B|jmp     short loc_51BF55
0051BF1D|call    NetConsole_Get
0051BF22|mov     cl, [eax+40A3h]
0051BF28|test    cl, cl
0051BF2A|jz      short loc_51BF55
0051BF2C|push    offset asc_7B7EDC; "\r\n "
0051BF31|call    NetConsole_Get
0051BF36|call    sub_404060
0051BF3B|mov     ecx, [ebx]
0051BF3D|add     esp, 4
0051BF40|push    ecx; ArgList
0051BF41|push    offset aUnrecognizedTa_0; "Unrecognized tag in Items reader: <%s>"
0051BF46|call    NetConsole_Get
0051BF4B|mov     edi, eax
0051BF4D|call    NetConsole_Printf
0051BF52|add     esp, 8
0051BF55|mov     ecx, [esp+190h+var_C]
0051BF5C|pop     edi
0051BF5D|pop     esi
0051BF5E|pop     ebp
0051BF5F|xor     eax, eax
0051BF61|mov     large fs:0, ecx
0051BF68|pop     ebx
0051BF69|add     esp, 180h
0051BF6F|retn    8
