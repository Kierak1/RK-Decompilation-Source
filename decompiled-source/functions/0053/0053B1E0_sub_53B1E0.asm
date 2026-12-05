0053B1E0|mov     eax, 1001Ch
0053B1E5|call    __alloca_probe
0053B1EA|push    esi
0053B1EB|push    edi
0053B1EC|lea     eax, [esp+10024h+Buffer]
0053B1F0|push    offset asc_7B7EEC; "\r\n"
0053B1F5|push    eax; Buffer
0053B1F6|mov     edi, ecx
0053B1F8|call    _sprintf
0053B1FD|lea     eax, [esp+1002Ch+Buffer]
0053B201|add     esp, 8
0053B204|lea     edx, [eax+1]
0053B207|mov     cl, [eax]
0053B209|inc     eax
0053B20A|test    cl, cl
0053B20C|jnz     short loc_53B207
0053B20E|mov     esi, [esp+10024h+arg_0]
0053B215|sub     eax, edx
0053B217|mov     edx, [esi]
0053B219|push    0
0053B21B|push    eax
0053B21C|lea     eax, [esp+1002Ch+Buffer]
0053B220|push    eax
0053B221|mov     ecx, esi
0053B223|call    dword ptr [edx+14h]
0053B226|test    eax, eax
0053B228|jnz     loc_53C0E6
0053B22E|mov     edx, [esi]
0053B230|push    ebx
0053B231|push    eax
0053B232|push    1
0053B234|lea     eax, [esp+10030h+Buffer]
0053B238|mov     bl, 9
0053B23A|push    eax
0053B23B|mov     ecx, esi
0053B23D|mov     [esp+10034h+Buffer], bl
0053B241|call    dword ptr [edx+14h]
0053B244|test    eax, eax
0053B246|jnz     loc_53C0E5
0053B24C|movzx   ecx, byte ptr [edi+408h]
0053B253|push    ebp
0053B254|push    ecx
0053B255|lea     edx, [esp+10030h+Buffer]
0053B259|push    offset aD; "%d"
0053B25E|push    edx; Buffer
0053B25F|call    _sprintf
0053B264|lea     eax, [esp+10038h+var_1001C]
0053B268|push    eax
0053B269|lea     ecx, [esp+1003Ch+Buffer]
0053B26D|call    sub_6E8FE0
0053B272|mov     ecx, [eax+18h]
0053B275|mov     ebp, 10h
0053B27A|add     esp, 10h
0053B27D|cmp     ecx, ebp
0053B27F|jb      short loc_53B286
0053B281|mov     eax, [eax+4]
0053B284|jmp     short loc_53B289
0053B286|add     eax, 4
0053B289|push    eax
0053B28A|push    offset aRandom; "random"
0053B28F|lea     ecx, [esp+10034h+Buffer]
0053B293|push    offset aSS; "%s=\"%s\""
0053B298|push    ecx; Buffer
0053B299|call    _sprintf
0053B29E|mov     eax, [esp+1003Ch+var_10004]
0053B2A2|add     esp, 10h
0053B2A5|cmp     eax, ebp
0053B2A7|jb      short loc_53B2B6
0053B2A9|mov     edx, [esp+1002Ch+Block]
0053B2AD|push    edx; Block
0053B2AE|call    j__free
0053B2B3|add     esp, 4
0053B2B6|lea     eax, [esp+1002Ch+Buffer]
0053B2BA|lea     edx, [eax+1]
0053B2BD|lea     ecx, [ecx+0]
0053B2C0|mov     cl, [eax]
0053B2C2|inc     eax
0053B2C3|test    cl, cl
0053B2C5|jnz     short loc_53B2C0
0053B2C7|sub     eax, edx
0053B2C9|mov     edx, [esi]
0053B2CB|push    0
0053B2CD|push    eax
0053B2CE|lea     eax, [esp+10034h+Buffer]
0053B2D2|push    eax
0053B2D3|mov     ecx, esi
0053B2D5|call    dword ptr [edx+14h]
0053B2D8|test    eax, eax
0053B2DA|jnz     loc_53C0E4
0053B2E0|lea     ecx, [esp+1002Ch+Buffer]
0053B2E4|push    offset asc_7B7EEC; "\r\n"
0053B2E9|push    ecx; Buffer
0053B2EA|call    _sprintf
0053B2EF|lea     eax, [esp+10034h+Buffer]
0053B2F3|add     esp, 8
0053B2F6|lea     edx, [eax+1]
0053B2F9|lea     esp, [esp+0]
0053B300|mov     cl, [eax]
0053B302|inc     eax
0053B303|test    cl, cl
0053B305|jnz     short loc_53B300
0053B307|sub     eax, edx
0053B309|mov     edx, [esi]
0053B30B|push    0
0053B30D|push    eax
0053B30E|lea     eax, [esp+10034h+Buffer]
0053B312|push    eax
0053B313|mov     ecx, esi
0053B315|call    dword ptr [edx+14h]
0053B318|test    eax, eax
0053B31A|jnz     loc_53C0E4
0053B320|mov     edx, [esi]
0053B322|push    eax
0053B323|push    1
0053B325|lea     eax, [esp+10034h+Buffer]
0053B329|push    eax
0053B32A|mov     ecx, esi
0053B32C|mov     [esp+10038h+Buffer], bl
0053B330|call    dword ptr [edx+14h]
0053B333|test    eax, eax
0053B335|jnz     loc_53C0E4
0053B33B|movzx   ecx, byte ptr [edi+409h]
0053B342|push    ecx
0053B343|lea     edx, [esp+10030h+Buffer]
0053B347|push    offset aD; "%d"
0053B34C|push    edx; Buffer
0053B34D|call    _sprintf
0053B352|lea     eax, [esp+10038h+var_1001C]
0053B356|push    eax
0053B357|lea     ecx, [esp+1003Ch+Buffer]
0053B35B|call    sub_6E8FE0
0053B360|mov     ecx, [eax+18h]
0053B363|add     esp, 10h
0053B366|cmp     ecx, ebp
0053B368|jb      short loc_53B36F
0053B36A|mov     eax, [eax+4]
0053B36D|jmp     short loc_53B372
0053B36F|add     eax, 4
0053B372|push    eax
0053B373|push    offset aRace00; "race00"
0053B378|lea     ecx, [esp+10034h+Buffer]
0053B37C|push    offset aSS; "%s=\"%s\""
0053B381|push    ecx; Buffer
0053B382|call    _sprintf
0053B387|add     esp, 10h
0053B38A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B38E|call    sub_4018E0
0053B393|lea     eax, [esp+1002Ch+Buffer]
0053B397|lea     edx, [eax+1]
0053B39A|lea     ebx, [ebx+0]
0053B3A0|mov     cl, [eax]
0053B3A2|inc     eax
0053B3A3|test    cl, cl
0053B3A5|jnz     short loc_53B3A0
0053B3A7|sub     eax, edx
0053B3A9|mov     edx, [esi]
0053B3AB|push    0
0053B3AD|push    eax
0053B3AE|lea     eax, [esp+10034h+Buffer]
0053B3B2|push    eax
0053B3B3|mov     ecx, esi
0053B3B5|call    dword ptr [edx+14h]
0053B3B8|test    eax, eax
0053B3BA|jnz     loc_53C0E4
0053B3C0|lea     ecx, [esp+1002Ch+Buffer]
0053B3C4|push    offset asc_7B7EEC; "\r\n"
0053B3C9|push    ecx; Buffer
0053B3CA|call    _sprintf
0053B3CF|lea     eax, [esp+10034h+Buffer]
0053B3D3|add     esp, 8
0053B3D6|lea     edx, [eax+1]
0053B3D9|lea     esp, [esp+0]
0053B3E0|mov     cl, [eax]
0053B3E2|inc     eax
0053B3E3|test    cl, cl
0053B3E5|jnz     short loc_53B3E0
0053B3E7|sub     eax, edx
0053B3E9|mov     edx, [esi]
0053B3EB|push    0
0053B3ED|push    eax
0053B3EE|lea     eax, [esp+10034h+Buffer]
0053B3F2|push    eax
0053B3F3|mov     ecx, esi
0053B3F5|call    dword ptr [edx+14h]
0053B3F8|test    eax, eax
0053B3FA|jnz     loc_53C0E4
0053B400|mov     edx, [esi]
0053B402|push    eax
0053B403|push    1
0053B405|lea     eax, [esp+10034h+Buffer]
0053B409|push    eax
0053B40A|mov     ecx, esi
0053B40C|mov     [esp+10038h+Buffer], bl
0053B410|call    dword ptr [edx+14h]
0053B413|test    eax, eax
0053B415|jnz     loc_53C0E4
0053B41B|movzx   ecx, byte ptr [edi+40Ah]
0053B422|push    ecx
0053B423|lea     edx, [esp+10030h+Buffer]
0053B427|push    offset aD; "%d"
0053B42C|push    edx; Buffer
0053B42D|call    _sprintf
0053B432|lea     eax, [esp+10038h+var_1001C]
0053B436|push    eax
0053B437|lea     ecx, [esp+1003Ch+Buffer]
0053B43B|call    sub_6E8FE0
0053B440|mov     ecx, [eax+18h]
0053B443|add     esp, 10h
0053B446|cmp     ecx, ebp
0053B448|jb      short loc_53B44F
0053B44A|mov     eax, [eax+4]
0053B44D|jmp     short loc_53B452
0053B44F|add     eax, 4
0053B452|push    eax
0053B453|push    offset aRace01; "race01"
0053B458|lea     ecx, [esp+10034h+Buffer]
0053B45C|push    offset aSS; "%s=\"%s\""
0053B461|push    ecx; Buffer
0053B462|call    _sprintf
0053B467|add     esp, 10h
0053B46A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B46E|call    sub_4018E0
0053B473|lea     eax, [esp+1002Ch+Buffer]
0053B477|lea     edx, [eax+1]
0053B47A|lea     ebx, [ebx+0]
0053B480|mov     cl, [eax]
0053B482|inc     eax
0053B483|test    cl, cl
0053B485|jnz     short loc_53B480
0053B487|sub     eax, edx
0053B489|mov     edx, [esi]
0053B48B|push    0
0053B48D|push    eax
0053B48E|lea     eax, [esp+10034h+Buffer]
0053B492|push    eax
0053B493|mov     ecx, esi
0053B495|call    dword ptr [edx+14h]
0053B498|test    eax, eax
0053B49A|jnz     loc_53C0E4
0053B4A0|lea     ecx, [esp+1002Ch+Buffer]
0053B4A4|push    offset asc_7B7EEC; "\r\n"
0053B4A9|push    ecx; Buffer
0053B4AA|call    _sprintf
0053B4AF|lea     eax, [esp+10034h+Buffer]
0053B4B3|add     esp, 8
0053B4B6|lea     edx, [eax+1]
0053B4B9|lea     esp, [esp+0]
0053B4C0|mov     cl, [eax]
0053B4C2|inc     eax
0053B4C3|test    cl, cl
0053B4C5|jnz     short loc_53B4C0
0053B4C7|sub     eax, edx
0053B4C9|mov     edx, [esi]
0053B4CB|push    0
0053B4CD|push    eax
0053B4CE|lea     eax, [esp+10034h+Buffer]
0053B4D2|push    eax
0053B4D3|mov     ecx, esi
0053B4D5|call    dword ptr [edx+14h]
0053B4D8|test    eax, eax
0053B4DA|jnz     loc_53C0E4
0053B4E0|mov     edx, [esi]
0053B4E2|push    eax
0053B4E3|push    1
0053B4E5|lea     eax, [esp+10034h+Buffer]
0053B4E9|push    eax
0053B4EA|mov     ecx, esi
0053B4EC|mov     [esp+10038h+Buffer], bl
0053B4F0|call    dword ptr [edx+14h]
0053B4F3|test    eax, eax
0053B4F5|jnz     loc_53C0E4
0053B4FB|movzx   ecx, byte ptr [edi+40Bh]
0053B502|push    ecx
0053B503|lea     edx, [esp+10030h+Buffer]
0053B507|push    offset aD; "%d"
0053B50C|push    edx; Buffer
0053B50D|call    _sprintf
0053B512|lea     eax, [esp+10038h+var_1001C]
0053B516|push    eax
0053B517|lea     ecx, [esp+1003Ch+Buffer]
0053B51B|call    sub_6E8FE0
0053B520|mov     ecx, [eax+18h]
0053B523|add     esp, 10h
0053B526|cmp     ecx, ebp
0053B528|jb      short loc_53B52F
0053B52A|mov     eax, [eax+4]
0053B52D|jmp     short loc_53B532
0053B52F|add     eax, 4
0053B532|push    eax
0053B533|push    offset aRace02; "race02"
0053B538|lea     ecx, [esp+10034h+Buffer]
0053B53C|push    offset aSS; "%s=\"%s\""
0053B541|push    ecx; Buffer
0053B542|call    _sprintf
0053B547|add     esp, 10h
0053B54A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B54E|call    sub_4018E0
0053B553|lea     eax, [esp+1002Ch+Buffer]
0053B557|lea     edx, [eax+1]
0053B55A|lea     ebx, [ebx+0]
0053B560|mov     cl, [eax]
0053B562|inc     eax
0053B563|test    cl, cl
0053B565|jnz     short loc_53B560
0053B567|sub     eax, edx
0053B569|mov     edx, [esi]
0053B56B|push    0
0053B56D|push    eax
0053B56E|lea     eax, [esp+10034h+Buffer]
0053B572|push    eax
0053B573|mov     ecx, esi
0053B575|call    dword ptr [edx+14h]
0053B578|test    eax, eax
0053B57A|jnz     loc_53C0E4
0053B580|lea     ecx, [esp+1002Ch+Buffer]
0053B584|push    offset asc_7B7EEC; "\r\n"
0053B589|push    ecx; Buffer
0053B58A|call    _sprintf
0053B58F|lea     eax, [esp+10034h+Buffer]
0053B593|add     esp, 8
0053B596|lea     edx, [eax+1]
0053B599|lea     esp, [esp+0]
0053B5A0|mov     cl, [eax]
0053B5A2|inc     eax
0053B5A3|test    cl, cl
0053B5A5|jnz     short loc_53B5A0
0053B5A7|sub     eax, edx
0053B5A9|mov     edx, [esi]
0053B5AB|push    0
0053B5AD|push    eax
0053B5AE|lea     eax, [esp+10034h+Buffer]
0053B5B2|push    eax
0053B5B3|mov     ecx, esi
0053B5B5|call    dword ptr [edx+14h]
0053B5B8|test    eax, eax
0053B5BA|jnz     loc_53C0E4
0053B5C0|mov     edx, [esi]
0053B5C2|push    eax
0053B5C3|push    1
0053B5C5|lea     eax, [esp+10034h+Buffer]
0053B5C9|push    eax
0053B5CA|mov     ecx, esi
0053B5CC|mov     [esp+10038h+Buffer], bl
0053B5D0|call    dword ptr [edx+14h]
0053B5D3|test    eax, eax
0053B5D5|jnz     loc_53C0E4
0053B5DB|movzx   ecx, byte ptr [edi+40Ch]
0053B5E2|push    ecx
0053B5E3|lea     edx, [esp+10030h+Buffer]
0053B5E7|push    offset aD; "%d"
0053B5EC|push    edx; Buffer
0053B5ED|call    _sprintf
0053B5F2|lea     eax, [esp+10038h+var_1001C]
0053B5F6|push    eax
0053B5F7|lea     ecx, [esp+1003Ch+Buffer]
0053B5FB|call    sub_6E8FE0
0053B600|mov     ecx, [eax+18h]
0053B603|add     esp, 10h
0053B606|cmp     ecx, ebp
0053B608|jb      short loc_53B60F
0053B60A|mov     eax, [eax+4]
0053B60D|jmp     short loc_53B612
0053B60F|add     eax, 4
0053B612|push    eax
0053B613|push    offset aRace03; "race03"
0053B618|lea     ecx, [esp+10034h+Buffer]
0053B61C|push    offset aSS; "%s=\"%s\""
0053B621|push    ecx; Buffer
0053B622|call    _sprintf
0053B627|add     esp, 10h
0053B62A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B62E|call    sub_4018E0
0053B633|lea     eax, [esp+1002Ch+Buffer]
0053B637|lea     edx, [eax+1]
0053B63A|lea     ebx, [ebx+0]
0053B640|mov     cl, [eax]
0053B642|inc     eax
0053B643|test    cl, cl
0053B645|jnz     short loc_53B640
0053B647|sub     eax, edx
0053B649|mov     edx, [esi]
0053B64B|push    0
0053B64D|push    eax
0053B64E|lea     eax, [esp+10034h+Buffer]
0053B652|push    eax
0053B653|mov     ecx, esi
0053B655|call    dword ptr [edx+14h]
0053B658|test    eax, eax
0053B65A|jnz     loc_53C0E4
0053B660|lea     ecx, [esp+1002Ch+Buffer]
0053B664|push    offset asc_7B7EEC; "\r\n"
0053B669|push    ecx; Buffer
0053B66A|call    _sprintf
0053B66F|lea     eax, [esp+10034h+Buffer]
0053B673|add     esp, 8
0053B676|lea     edx, [eax+1]
0053B679|lea     esp, [esp+0]
0053B680|mov     cl, [eax]
0053B682|inc     eax
0053B683|test    cl, cl
0053B685|jnz     short loc_53B680
0053B687|sub     eax, edx
0053B689|mov     edx, [esi]
0053B68B|push    0
0053B68D|push    eax
0053B68E|lea     eax, [esp+10034h+Buffer]
0053B692|push    eax
0053B693|mov     ecx, esi
0053B695|call    dword ptr [edx+14h]
0053B698|test    eax, eax
0053B69A|jnz     loc_53C0E4
0053B6A0|mov     edx, [esi]
0053B6A2|push    eax
0053B6A3|push    1
0053B6A5|lea     eax, [esp+10034h+Buffer]
0053B6A9|push    eax
0053B6AA|mov     ecx, esi
0053B6AC|mov     [esp+10038h+Buffer], bl
0053B6B0|call    dword ptr [edx+14h]
0053B6B3|test    eax, eax
0053B6B5|jnz     loc_53C0E4
0053B6BB|movzx   ecx, byte ptr [edi+40Dh]
0053B6C2|push    ecx
0053B6C3|lea     edx, [esp+10030h+Buffer]
0053B6C7|push    offset aD; "%d"
0053B6CC|push    edx; Buffer
0053B6CD|call    _sprintf
0053B6D2|lea     eax, [esp+10038h+var_1001C]
0053B6D6|push    eax
0053B6D7|lea     ecx, [esp+1003Ch+Buffer]
0053B6DB|call    sub_6E8FE0
0053B6E0|mov     ecx, [eax+18h]
0053B6E3|add     esp, 10h
0053B6E6|cmp     ecx, ebp
0053B6E8|jb      short loc_53B6EF
0053B6EA|mov     eax, [eax+4]
0053B6ED|jmp     short loc_53B6F2
0053B6EF|add     eax, 4
0053B6F2|push    eax
0053B6F3|push    offset aRace04; "race04"
0053B6F8|lea     ecx, [esp+10034h+Buffer]
0053B6FC|push    offset aSS; "%s=\"%s\""
0053B701|push    ecx; Buffer
0053B702|call    _sprintf
0053B707|add     esp, 10h
0053B70A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B70E|call    sub_4018E0
0053B713|lea     eax, [esp+1002Ch+Buffer]
0053B717|lea     edx, [eax+1]
0053B71A|lea     ebx, [ebx+0]
0053B720|mov     cl, [eax]
0053B722|inc     eax
0053B723|test    cl, cl
0053B725|jnz     short loc_53B720
0053B727|sub     eax, edx
0053B729|mov     edx, [esi]
0053B72B|push    0
0053B72D|push    eax
0053B72E|lea     eax, [esp+10034h+Buffer]
0053B732|push    eax
0053B733|mov     ecx, esi
0053B735|call    dword ptr [edx+14h]
0053B738|test    eax, eax
0053B73A|jnz     loc_53C0E4
0053B740|lea     ecx, [esp+1002Ch+Buffer]
0053B744|push    offset asc_7B7EEC; "\r\n"
0053B749|push    ecx; Buffer
0053B74A|call    _sprintf
0053B74F|lea     eax, [esp+10034h+Buffer]
0053B753|add     esp, 8
0053B756|lea     edx, [eax+1]
0053B759|lea     esp, [esp+0]
0053B760|mov     cl, [eax]
0053B762|inc     eax
0053B763|test    cl, cl
0053B765|jnz     short loc_53B760
0053B767|sub     eax, edx
0053B769|mov     edx, [esi]
0053B76B|push    0
0053B76D|push    eax
0053B76E|lea     eax, [esp+10034h+Buffer]
0053B772|push    eax
0053B773|mov     ecx, esi
0053B775|call    dword ptr [edx+14h]
0053B778|test    eax, eax
0053B77A|jnz     loc_53C0E4
0053B780|mov     edx, [esi]
0053B782|push    eax
0053B783|push    1
0053B785|lea     eax, [esp+10034h+Buffer]
0053B789|push    eax
0053B78A|mov     ecx, esi
0053B78C|mov     [esp+10038h+Buffer], bl
0053B790|call    dword ptr [edx+14h]
0053B793|test    eax, eax
0053B795|jnz     loc_53C0E4
0053B79B|movzx   ecx, byte ptr [edi+40Eh]
0053B7A2|push    ecx
0053B7A3|lea     edx, [esp+10030h+Buffer]
0053B7A7|push    offset aD; "%d"
0053B7AC|push    edx; Buffer
0053B7AD|call    _sprintf
0053B7B2|lea     eax, [esp+10038h+var_1001C]
0053B7B6|push    eax
0053B7B7|lea     ecx, [esp+1003Ch+Buffer]
0053B7BB|call    sub_6E8FE0
0053B7C0|mov     ecx, [eax+18h]
0053B7C3|add     esp, 10h
0053B7C6|cmp     ecx, ebp
0053B7C8|jb      short loc_53B7CF
0053B7CA|mov     eax, [eax+4]
0053B7CD|jmp     short loc_53B7D2
0053B7CF|add     eax, 4
0053B7D2|push    eax
0053B7D3|push    offset aRace05; "race05"
0053B7D8|lea     ecx, [esp+10034h+Buffer]
0053B7DC|push    offset aSS; "%s=\"%s\""
0053B7E1|push    ecx; Buffer
0053B7E2|call    _sprintf
0053B7E7|add     esp, 10h
0053B7EA|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B7EE|call    sub_4018E0
0053B7F3|lea     eax, [esp+1002Ch+Buffer]
0053B7F7|lea     edx, [eax+1]
0053B7FA|lea     ebx, [ebx+0]
0053B800|mov     cl, [eax]
0053B802|inc     eax
0053B803|test    cl, cl
0053B805|jnz     short loc_53B800
0053B807|sub     eax, edx
0053B809|mov     edx, [esi]
0053B80B|push    0
0053B80D|push    eax
0053B80E|lea     eax, [esp+10034h+Buffer]
0053B812|push    eax
0053B813|mov     ecx, esi
0053B815|call    dword ptr [edx+14h]
0053B818|test    eax, eax
0053B81A|jnz     loc_53C0E4
0053B820|lea     ecx, [esp+1002Ch+Buffer]
0053B824|push    offset asc_7B7EEC; "\r\n"
0053B829|push    ecx; Buffer
0053B82A|call    _sprintf
0053B82F|lea     eax, [esp+10034h+Buffer]
0053B833|add     esp, 8
0053B836|lea     edx, [eax+1]
0053B839|lea     esp, [esp+0]
0053B840|mov     cl, [eax]
0053B842|inc     eax
0053B843|test    cl, cl
0053B845|jnz     short loc_53B840
0053B847|sub     eax, edx
0053B849|mov     edx, [esi]
0053B84B|push    0
0053B84D|push    eax
0053B84E|lea     eax, [esp+10034h+Buffer]
0053B852|push    eax
0053B853|mov     ecx, esi
0053B855|call    dword ptr [edx+14h]
0053B858|test    eax, eax
0053B85A|jnz     loc_53C0E4
0053B860|mov     edx, [esi]
0053B862|push    eax
0053B863|push    1
0053B865|lea     eax, [esp+10034h+Buffer]
0053B869|push    eax
0053B86A|mov     ecx, esi
0053B86C|mov     [esp+10038h+Buffer], bl
0053B870|call    dword ptr [edx+14h]
0053B873|test    eax, eax
0053B875|jnz     loc_53C0E4
0053B87B|movzx   ecx, byte ptr [edi+40Fh]
0053B882|push    ecx
0053B883|lea     edx, [esp+10030h+Buffer]
0053B887|push    offset aD; "%d"
0053B88C|push    edx; Buffer
0053B88D|call    _sprintf
0053B892|lea     eax, [esp+10038h+var_1001C]
0053B896|push    eax
0053B897|lea     ecx, [esp+1003Ch+Buffer]
0053B89B|call    sub_6E8FE0
0053B8A0|mov     ecx, [eax+18h]
0053B8A3|add     esp, 10h
0053B8A6|cmp     ecx, ebp
0053B8A8|jb      short loc_53B8AF
0053B8AA|mov     eax, [eax+4]
0053B8AD|jmp     short loc_53B8B2
0053B8AF|add     eax, 4
0053B8B2|push    eax
0053B8B3|push    offset aRace06; "race06"
0053B8B8|lea     ecx, [esp+10034h+Buffer]
0053B8BC|push    offset aSS; "%s=\"%s\""
0053B8C1|push    ecx; Buffer
0053B8C2|call    _sprintf
0053B8C7|add     esp, 10h
0053B8CA|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B8CE|call    sub_4018E0
0053B8D3|lea     eax, [esp+1002Ch+Buffer]
0053B8D7|lea     edx, [eax+1]
0053B8DA|lea     ebx, [ebx+0]
0053B8E0|mov     cl, [eax]
0053B8E2|inc     eax
0053B8E3|test    cl, cl
0053B8E5|jnz     short loc_53B8E0
0053B8E7|sub     eax, edx
0053B8E9|mov     edx, [esi]
0053B8EB|push    0
0053B8ED|push    eax
0053B8EE|lea     eax, [esp+10034h+Buffer]
0053B8F2|push    eax
0053B8F3|mov     ecx, esi
0053B8F5|call    dword ptr [edx+14h]
0053B8F8|test    eax, eax
0053B8FA|jnz     loc_53C0E4
0053B900|lea     ecx, [esp+1002Ch+Buffer]
0053B904|push    offset asc_7B7EEC; "\r\n"
0053B909|push    ecx; Buffer
0053B90A|call    _sprintf
0053B90F|lea     eax, [esp+10034h+Buffer]
0053B913|add     esp, 8
0053B916|lea     edx, [eax+1]
0053B919|lea     esp, [esp+0]
0053B920|mov     cl, [eax]
0053B922|inc     eax
0053B923|test    cl, cl
0053B925|jnz     short loc_53B920
0053B927|sub     eax, edx
0053B929|mov     edx, [esi]
0053B92B|push    0
0053B92D|push    eax
0053B92E|lea     eax, [esp+10034h+Buffer]
0053B932|push    eax
0053B933|mov     ecx, esi
0053B935|call    dword ptr [edx+14h]
0053B938|test    eax, eax
0053B93A|jnz     loc_53C0E4
0053B940|mov     edx, [esi]
0053B942|push    eax
0053B943|push    1
0053B945|lea     eax, [esp+10034h+Buffer]
0053B949|push    eax
0053B94A|mov     ecx, esi
0053B94C|mov     [esp+10038h+Buffer], bl
0053B950|call    dword ptr [edx+14h]
0053B953|test    eax, eax
0053B955|jnz     loc_53C0E4
0053B95B|movzx   ecx, byte ptr [edi+410h]
0053B962|push    ecx
0053B963|lea     edx, [esp+10030h+Buffer]
0053B967|push    offset aD; "%d"
0053B96C|push    edx; Buffer
0053B96D|call    _sprintf
0053B972|lea     eax, [esp+10038h+var_1001C]
0053B976|push    eax
0053B977|lea     ecx, [esp+1003Ch+Buffer]
0053B97B|call    sub_6E8FE0
0053B980|mov     ecx, [eax+18h]
0053B983|add     esp, 10h
0053B986|cmp     ecx, ebp
0053B988|jb      short loc_53B98F
0053B98A|mov     eax, [eax+4]
0053B98D|jmp     short loc_53B992
0053B98F|add     eax, 4
0053B992|push    eax
0053B993|push    offset aRace07; "race07"
0053B998|lea     ecx, [esp+10034h+Buffer]
0053B99C|push    offset aSS; "%s=\"%s\""
0053B9A1|push    ecx; Buffer
0053B9A2|call    _sprintf
0053B9A7|add     esp, 10h
0053B9AA|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053B9AE|call    sub_4018E0
0053B9B3|lea     eax, [esp+1002Ch+Buffer]
0053B9B7|lea     edx, [eax+1]
0053B9BA|lea     ebx, [ebx+0]
0053B9C0|mov     cl, [eax]
0053B9C2|inc     eax
0053B9C3|test    cl, cl
0053B9C5|jnz     short loc_53B9C0
0053B9C7|sub     eax, edx
0053B9C9|mov     edx, [esi]
0053B9CB|push    0
0053B9CD|push    eax
0053B9CE|lea     eax, [esp+10034h+Buffer]
0053B9D2|push    eax
0053B9D3|mov     ecx, esi
0053B9D5|call    dword ptr [edx+14h]
0053B9D8|test    eax, eax
0053B9DA|jnz     loc_53C0E4
0053B9E0|lea     ecx, [esp+1002Ch+Buffer]
0053B9E4|push    offset asc_7B7EEC; "\r\n"
0053B9E9|push    ecx; Buffer
0053B9EA|call    _sprintf
0053B9EF|lea     eax, [esp+10034h+Buffer]
0053B9F3|add     esp, 8
0053B9F6|lea     edx, [eax+1]
0053B9F9|lea     esp, [esp+0]
0053BA00|mov     cl, [eax]
0053BA02|inc     eax
0053BA03|test    cl, cl
0053BA05|jnz     short loc_53BA00
0053BA07|sub     eax, edx
0053BA09|mov     edx, [esi]
0053BA0B|push    0
0053BA0D|push    eax
0053BA0E|lea     eax, [esp+10034h+Buffer]
0053BA12|push    eax
0053BA13|mov     ecx, esi
0053BA15|call    dword ptr [edx+14h]
0053BA18|test    eax, eax
0053BA1A|jnz     loc_53C0E4
0053BA20|mov     edx, [esi]
0053BA22|push    eax
0053BA23|push    1
0053BA25|lea     eax, [esp+10034h+Buffer]
0053BA29|push    eax
0053BA2A|mov     ecx, esi
0053BA2C|mov     [esp+10038h+Buffer], bl
0053BA30|call    dword ptr [edx+14h]
0053BA33|test    eax, eax
0053BA35|jnz     loc_53C0E4
0053BA3B|movzx   ecx, byte ptr [edi+411h]
0053BA42|push    ecx
0053BA43|lea     edx, [esp+10030h+Buffer]
0053BA47|push    offset aD; "%d"
0053BA4C|push    edx; Buffer
0053BA4D|call    _sprintf
0053BA52|lea     eax, [esp+10038h+var_1001C]
0053BA56|push    eax
0053BA57|lea     ecx, [esp+1003Ch+Buffer]
0053BA5B|call    sub_6E8FE0
0053BA60|mov     ecx, [eax+18h]
0053BA63|add     esp, 10h
0053BA66|cmp     ecx, ebp
0053BA68|jb      short loc_53BA6F
0053BA6A|mov     eax, [eax+4]
0053BA6D|jmp     short loc_53BA72
0053BA6F|add     eax, 4
0053BA72|push    eax
0053BA73|push    offset aRace08; "race08"
0053BA78|lea     ecx, [esp+10034h+Buffer]
0053BA7C|push    offset aSS; "%s=\"%s\""
0053BA81|push    ecx; Buffer
0053BA82|call    _sprintf
0053BA87|add     esp, 10h
0053BA8A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053BA8E|call    sub_4018E0
0053BA93|lea     eax, [esp+1002Ch+Buffer]
0053BA97|lea     edx, [eax+1]
0053BA9A|lea     ebx, [ebx+0]
0053BAA0|mov     cl, [eax]
0053BAA2|inc     eax
0053BAA3|test    cl, cl
0053BAA5|jnz     short loc_53BAA0
0053BAA7|sub     eax, edx
0053BAA9|mov     edx, [esi]
0053BAAB|push    0
0053BAAD|push    eax
0053BAAE|lea     eax, [esp+10034h+Buffer]
0053BAB2|push    eax
0053BAB3|mov     ecx, esi
0053BAB5|call    dword ptr [edx+14h]
0053BAB8|test    eax, eax
0053BABA|jnz     loc_53C0E4
0053BAC0|lea     ecx, [esp+1002Ch+Buffer]
0053BAC4|push    offset asc_7B7EEC; "\r\n"
0053BAC9|push    ecx; Buffer
0053BACA|call    _sprintf
0053BACF|lea     eax, [esp+10034h+Buffer]
0053BAD3|add     esp, 8
0053BAD6|lea     edx, [eax+1]
0053BAD9|lea     esp, [esp+0]
0053BAE0|mov     cl, [eax]
0053BAE2|inc     eax
0053BAE3|test    cl, cl
0053BAE5|jnz     short loc_53BAE0
0053BAE7|sub     eax, edx
0053BAE9|mov     edx, [esi]
0053BAEB|push    0
0053BAED|push    eax
0053BAEE|lea     eax, [esp+10034h+Buffer]
0053BAF2|push    eax
0053BAF3|mov     ecx, esi
0053BAF5|call    dword ptr [edx+14h]
0053BAF8|test    eax, eax
0053BAFA|jnz     loc_53C0E4
0053BB00|mov     edx, [esi]
0053BB02|push    eax
0053BB03|push    1
0053BB05|lea     eax, [esp+10034h+Buffer]
0053BB09|push    eax
0053BB0A|mov     ecx, esi
0053BB0C|mov     [esp+10038h+Buffer], bl
0053BB10|call    dword ptr [edx+14h]
0053BB13|test    eax, eax
0053BB15|jnz     loc_53C0E4
0053BB1B|movzx   ecx, byte ptr [edi+412h]
0053BB22|push    ecx
0053BB23|lea     edx, [esp+10030h+Buffer]
0053BB27|push    offset aD; "%d"
0053BB2C|push    edx; Buffer
0053BB2D|call    _sprintf
0053BB32|lea     eax, [esp+10038h+var_1001C]
0053BB36|push    eax
0053BB37|lea     ecx, [esp+1003Ch+Buffer]
0053BB3B|call    sub_6E8FE0
0053BB40|mov     ecx, [eax+18h]
0053BB43|add     esp, 10h
0053BB46|cmp     ecx, ebp
0053BB48|jb      short loc_53BB4F
0053BB4A|mov     eax, [eax+4]
0053BB4D|jmp     short loc_53BB52
0053BB4F|add     eax, 4
0053BB52|push    eax
0053BB53|push    offset aRace09; "race09"
0053BB58|lea     ecx, [esp+10034h+Buffer]
0053BB5C|push    offset aSS; "%s=\"%s\""
0053BB61|push    ecx; Buffer
0053BB62|call    _sprintf
0053BB67|add     esp, 10h
0053BB6A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053BB6E|call    sub_4018E0
0053BB73|lea     eax, [esp+1002Ch+Buffer]
0053BB77|lea     edx, [eax+1]
0053BB7A|lea     ebx, [ebx+0]
0053BB80|mov     cl, [eax]
0053BB82|inc     eax
0053BB83|test    cl, cl
0053BB85|jnz     short loc_53BB80
0053BB87|sub     eax, edx
0053BB89|mov     edx, [esi]
0053BB8B|push    0
0053BB8D|push    eax
0053BB8E|lea     eax, [esp+10034h+Buffer]
0053BB92|push    eax
0053BB93|mov     ecx, esi
0053BB95|call    dword ptr [edx+14h]
0053BB98|test    eax, eax
0053BB9A|jnz     loc_53C0E4
0053BBA0|lea     ecx, [esp+1002Ch+Buffer]
0053BBA4|push    offset asc_7B7EEC; "\r\n"
0053BBA9|push    ecx; Buffer
0053BBAA|call    _sprintf
0053BBAF|lea     eax, [esp+10034h+Buffer]
0053BBB3|add     esp, 8
0053BBB6|lea     edx, [eax+1]
0053BBB9|lea     esp, [esp+0]
0053BBC0|mov     cl, [eax]
0053BBC2|inc     eax
0053BBC3|test    cl, cl
0053BBC5|jnz     short loc_53BBC0
0053BBC7|sub     eax, edx
0053BBC9|mov     edx, [esi]
0053BBCB|push    0
0053BBCD|push    eax
0053BBCE|lea     eax, [esp+10034h+Buffer]
0053BBD2|push    eax
0053BBD3|mov     ecx, esi
0053BBD5|call    dword ptr [edx+14h]
0053BBD8|test    eax, eax
0053BBDA|jnz     loc_53C0E4
0053BBE0|mov     edx, [esi]
0053BBE2|push    eax
0053BBE3|push    1
0053BBE5|lea     eax, [esp+10034h+Buffer]
0053BBE9|push    eax
0053BBEA|mov     ecx, esi
0053BBEC|mov     [esp+10038h+Buffer], bl
0053BBF0|call    dword ptr [edx+14h]
0053BBF3|test    eax, eax
0053BBF5|jnz     loc_53C0E4
0053BBFB|movzx   ecx, byte ptr [edi+413h]
0053BC02|push    ecx
0053BC03|lea     edx, [esp+10030h+Buffer]
0053BC07|push    offset aD; "%d"
0053BC0C|push    edx; Buffer
0053BC0D|call    _sprintf
0053BC12|lea     eax, [esp+10038h+var_1001C]
0053BC16|push    eax
0053BC17|lea     ecx, [esp+1003Ch+Buffer]
0053BC1B|call    sub_6E8FE0
0053BC20|mov     ecx, [eax+18h]
0053BC23|add     esp, 10h
0053BC26|cmp     ecx, ebp
0053BC28|jb      short loc_53BC2F
0053BC2A|mov     eax, [eax+4]
0053BC2D|jmp     short loc_53BC32
0053BC2F|add     eax, 4
0053BC32|push    eax
0053BC33|push    offset aRace10; "race10"
0053BC38|lea     ecx, [esp+10034h+Buffer]
0053BC3C|push    offset aSS; "%s=\"%s\""
0053BC41|push    ecx; Buffer
0053BC42|call    _sprintf
0053BC47|add     esp, 10h
0053BC4A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053BC4E|call    sub_4018E0
0053BC53|lea     eax, [esp+1002Ch+Buffer]
0053BC57|lea     edx, [eax+1]
0053BC5A|lea     ebx, [ebx+0]
0053BC60|mov     cl, [eax]
0053BC62|inc     eax
0053BC63|test    cl, cl
0053BC65|jnz     short loc_53BC60
0053BC67|sub     eax, edx
0053BC69|mov     edx, [esi]
0053BC6B|push    0
0053BC6D|push    eax
0053BC6E|lea     eax, [esp+10034h+Buffer]
0053BC72|push    eax
0053BC73|mov     ecx, esi
0053BC75|call    dword ptr [edx+14h]
0053BC78|test    eax, eax
0053BC7A|jnz     loc_53C0E4
0053BC80|lea     ecx, [esp+1002Ch+Buffer]
0053BC84|push    offset asc_7B7EEC; "\r\n"
0053BC89|push    ecx; Buffer
0053BC8A|call    _sprintf
0053BC8F|lea     eax, [esp+10034h+Buffer]
0053BC93|add     esp, 8
0053BC96|lea     edx, [eax+1]
0053BC99|lea     esp, [esp+0]
0053BCA0|mov     cl, [eax]
0053BCA2|inc     eax
0053BCA3|test    cl, cl
0053BCA5|jnz     short loc_53BCA0
0053BCA7|sub     eax, edx
0053BCA9|mov     edx, [esi]
0053BCAB|push    0
0053BCAD|push    eax
0053BCAE|lea     eax, [esp+10034h+Buffer]
0053BCB2|push    eax
0053BCB3|mov     ecx, esi
0053BCB5|call    dword ptr [edx+14h]
0053BCB8|test    eax, eax
0053BCBA|jnz     loc_53C0E4
0053BCC0|mov     edx, [esi]
0053BCC2|push    eax
0053BCC3|push    1
0053BCC5|lea     eax, [esp+10034h+Buffer]
0053BCC9|push    eax
0053BCCA|mov     ecx, esi
0053BCCC|mov     [esp+10038h+Buffer], bl
0053BCD0|call    dword ptr [edx+14h]
0053BCD3|test    eax, eax
0053BCD5|jnz     loc_53C0E4
0053BCDB|movzx   ecx, byte ptr [edi+414h]
0053BCE2|push    ecx
0053BCE3|lea     edx, [esp+10030h+Buffer]
0053BCE7|push    offset aD; "%d"
0053BCEC|push    edx; Buffer
0053BCED|call    _sprintf
0053BCF2|lea     eax, [esp+10038h+var_1001C]
0053BCF6|push    eax
0053BCF7|lea     ecx, [esp+1003Ch+Buffer]
0053BCFB|call    sub_6E8FE0
0053BD00|mov     ecx, [eax+18h]
0053BD03|add     esp, 10h
0053BD06|cmp     ecx, ebp
0053BD08|jb      short loc_53BD0F
0053BD0A|mov     eax, [eax+4]
0053BD0D|jmp     short loc_53BD12
0053BD0F|add     eax, 4
0053BD12|push    eax
0053BD13|push    offset aRace11; "race11"
0053BD18|lea     ecx, [esp+10034h+Buffer]
0053BD1C|push    offset aSS; "%s=\"%s\""
0053BD21|push    ecx; Buffer
0053BD22|call    _sprintf
0053BD27|add     esp, 10h
0053BD2A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053BD2E|call    sub_4018E0
0053BD33|lea     eax, [esp+1002Ch+Buffer]
0053BD37|lea     edx, [eax+1]
0053BD3A|lea     ebx, [ebx+0]
0053BD40|mov     cl, [eax]
0053BD42|inc     eax
0053BD43|test    cl, cl
0053BD45|jnz     short loc_53BD40
0053BD47|sub     eax, edx
0053BD49|mov     edx, [esi]
0053BD4B|push    0
0053BD4D|push    eax
0053BD4E|lea     eax, [esp+10034h+Buffer]
0053BD52|push    eax
0053BD53|mov     ecx, esi
0053BD55|call    dword ptr [edx+14h]
0053BD58|test    eax, eax
0053BD5A|jnz     loc_53C0E4
0053BD60|lea     ecx, [esp+1002Ch+Buffer]
0053BD64|push    offset asc_7B7EEC; "\r\n"
0053BD69|push    ecx; Buffer
0053BD6A|call    _sprintf
0053BD6F|lea     eax, [esp+10034h+Buffer]
0053BD73|add     esp, 8
0053BD76|lea     edx, [eax+1]
0053BD79|lea     esp, [esp+0]
0053BD80|mov     cl, [eax]
0053BD82|inc     eax
0053BD83|test    cl, cl
0053BD85|jnz     short loc_53BD80
0053BD87|sub     eax, edx
0053BD89|mov     edx, [esi]
0053BD8B|push    0
0053BD8D|push    eax
0053BD8E|lea     eax, [esp+10034h+Buffer]
0053BD92|push    eax
0053BD93|mov     ecx, esi
0053BD95|call    dword ptr [edx+14h]
0053BD98|test    eax, eax
0053BD9A|jnz     loc_53C0E4
0053BDA0|mov     edx, [esi]
0053BDA2|push    eax
0053BDA3|push    1
0053BDA5|lea     eax, [esp+10034h+Buffer]
0053BDA9|push    eax
0053BDAA|mov     ecx, esi
0053BDAC|mov     [esp+10038h+Buffer], bl
0053BDB0|call    dword ptr [edx+14h]
0053BDB3|test    eax, eax
0053BDB5|jnz     loc_53C0E4
0053BDBB|movzx   ecx, byte ptr [edi+415h]
0053BDC2|push    ecx
0053BDC3|lea     edx, [esp+10030h+Buffer]
0053BDC7|push    offset aD; "%d"
0053BDCC|push    edx; Buffer
0053BDCD|call    _sprintf
0053BDD2|lea     eax, [esp+10038h+var_1001C]
0053BDD6|push    eax
0053BDD7|lea     ecx, [esp+1003Ch+Buffer]
0053BDDB|call    sub_6E8FE0
0053BDE0|mov     ecx, [eax+18h]
0053BDE3|add     esp, 10h
0053BDE6|cmp     ecx, ebp
0053BDE8|jb      short loc_53BDEF
0053BDEA|mov     eax, [eax+4]
0053BDED|jmp     short loc_53BDF2
0053BDEF|add     eax, 4
0053BDF2|push    eax
0053BDF3|push    offset aRace12; "race12"
0053BDF8|lea     ecx, [esp+10034h+Buffer]
0053BDFC|push    offset aSS; "%s=\"%s\""
0053BE01|push    ecx; Buffer
0053BE02|call    _sprintf
0053BE07|add     esp, 10h
0053BE0A|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053BE0E|call    sub_4018E0
0053BE13|lea     eax, [esp+1002Ch+Buffer]
0053BE17|lea     edx, [eax+1]
0053BE1A|lea     ebx, [ebx+0]
0053BE20|mov     cl, [eax]
0053BE22|inc     eax
0053BE23|test    cl, cl
0053BE25|jnz     short loc_53BE20
0053BE27|sub     eax, edx
0053BE29|mov     edx, [esi]
0053BE2B|push    0
0053BE2D|push    eax
0053BE2E|lea     eax, [esp+10034h+Buffer]
0053BE32|push    eax
0053BE33|mov     ecx, esi
0053BE35|call    dword ptr [edx+14h]
0053BE38|test    eax, eax
0053BE3A|jnz     loc_53C0E4
0053BE40|lea     ecx, [esp+1002Ch+Buffer]
0053BE44|push    offset asc_7B7EEC; "\r\n"
0053BE49|push    ecx; Buffer
0053BE4A|call    _sprintf
0053BE4F|lea     eax, [esp+10034h+Buffer]
0053BE53|add     esp, 8
0053BE56|lea     edx, [eax+1]
0053BE59|lea     esp, [esp+0]
0053BE60|mov     cl, [eax]
0053BE62|inc     eax
0053BE63|test    cl, cl
0053BE65|jnz     short loc_53BE60
0053BE67|sub     eax, edx
0053BE69|mov     edx, [esi]
0053BE6B|push    0
0053BE6D|push    eax
0053BE6E|lea     eax, [esp+10034h+Buffer]
0053BE72|push    eax
0053BE73|mov     ecx, esi
0053BE75|call    dword ptr [edx+14h]
0053BE78|test    eax, eax
0053BE7A|jnz     loc_53C0E4
0053BE80|mov     edx, [esi]
0053BE82|push    eax
0053BE83|push    1
0053BE85|lea     eax, [esp+10034h+Buffer]
0053BE89|push    eax
0053BE8A|mov     ecx, esi
0053BE8C|mov     [esp+10038h+Buffer], bl
0053BE90|call    dword ptr [edx+14h]
0053BE93|test    eax, eax
0053BE95|jnz     loc_53C0E4
0053BE9B|movzx   ecx, byte ptr [edi+416h]
0053BEA2|push    ecx
0053BEA3|lea     edx, [esp+10030h+Buffer]
0053BEA7|push    offset aD; "%d"
0053BEAC|push    edx; Buffer
0053BEAD|call    _sprintf
0053BEB2|lea     eax, [esp+10038h+var_1001C]
0053BEB6|push    eax
0053BEB7|lea     ecx, [esp+1003Ch+Buffer]
0053BEBB|call    sub_6E8FE0
0053BEC0|mov     ecx, [eax+18h]
0053BEC3|add     esp, 10h
0053BEC6|cmp     ecx, ebp
0053BEC8|jb      short loc_53BECF
0053BECA|mov     eax, [eax+4]
0053BECD|jmp     short loc_53BED2
0053BECF|add     eax, 4
0053BED2|push    eax
0053BED3|push    offset aRace13; "race13"
0053BED8|lea     ecx, [esp+10034h+Buffer]
0053BEDC|push    offset aSS; "%s=\"%s\""
0053BEE1|push    ecx; Buffer
0053BEE2|call    _sprintf
0053BEE7|add     esp, 10h
0053BEEA|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053BEEE|call    sub_4018E0
0053BEF3|lea     eax, [esp+1002Ch+Buffer]
0053BEF7|lea     edx, [eax+1]
0053BEFA|lea     ebx, [ebx+0]
0053BF00|mov     cl, [eax]
0053BF02|inc     eax
0053BF03|test    cl, cl
0053BF05|jnz     short loc_53BF00
0053BF07|sub     eax, edx
0053BF09|mov     edx, [esi]
0053BF0B|push    0
0053BF0D|push    eax
0053BF0E|lea     eax, [esp+10034h+Buffer]
0053BF12|push    eax
0053BF13|mov     ecx, esi
0053BF15|call    dword ptr [edx+14h]
0053BF18|test    eax, eax
0053BF1A|jnz     loc_53C0E4
0053BF20|lea     ecx, [esp+1002Ch+Buffer]
0053BF24|push    offset asc_7B7EEC; "\r\n"
0053BF29|push    ecx; Buffer
0053BF2A|call    _sprintf
0053BF2F|lea     eax, [esp+10034h+Buffer]
0053BF33|add     esp, 8
0053BF36|lea     edx, [eax+1]
0053BF39|lea     esp, [esp+0]
0053BF40|mov     cl, [eax]
0053BF42|inc     eax
0053BF43|test    cl, cl
0053BF45|jnz     short loc_53BF40
0053BF47|sub     eax, edx
0053BF49|mov     edx, [esi]
0053BF4B|push    0
0053BF4D|push    eax
0053BF4E|lea     eax, [esp+10034h+Buffer]
0053BF52|push    eax
0053BF53|mov     ecx, esi
0053BF55|call    dword ptr [edx+14h]
0053BF58|test    eax, eax
0053BF5A|jnz     loc_53C0E4
0053BF60|mov     edx, [esi]
0053BF62|push    eax
0053BF63|push    1
0053BF65|lea     eax, [esp+10034h+Buffer]
0053BF69|push    eax
0053BF6A|mov     ecx, esi
0053BF6C|mov     [esp+10038h+Buffer], bl
0053BF70|call    dword ptr [edx+14h]
0053BF73|test    eax, eax
0053BF75|jnz     loc_53C0E4
0053BF7B|movzx   ecx, byte ptr [edi+417h]
0053BF82|push    ecx
0053BF83|lea     edx, [esp+10030h+Buffer]
0053BF87|push    offset aD; "%d"
0053BF8C|push    edx; Buffer
0053BF8D|call    _sprintf
0053BF92|lea     eax, [esp+10038h+var_1001C]
0053BF96|push    eax
0053BF97|lea     ecx, [esp+1003Ch+Buffer]
0053BF9B|call    sub_6E8FE0
0053BFA0|mov     ecx, [eax+18h]
0053BFA3|add     esp, 10h
0053BFA6|cmp     ecx, ebp
0053BFA8|jb      loc_53BFB6
0053BFAE|mov     eax, [eax+4]
0053BFB1|jmp     loc_53BFB9
0053BFB6|add     eax, 4
0053BFB9|push    eax
0053BFBA|push    offset aRace14; "race14"
0053BFBF|lea     ecx, [esp+10034h+Buffer]
0053BFC3|push    offset aSS; "%s=\"%s\""
0053BFC8|push    ecx; Buffer
0053BFC9|call    _sprintf
0053BFCE|add     esp, 10h
0053BFD1|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053BFD5|call    sub_4018E0
0053BFDA|lea     eax, [esp+1002Ch+Buffer]
0053BFDE|lea     edx, [eax+1]
0053BFE1|mov     cl, [eax]
0053BFE3|inc     eax
0053BFE4|test    cl, cl
0053BFE6|jnz     short loc_53BFE1
0053BFE8|sub     eax, edx
0053BFEA|mov     edx, [esi]
0053BFEC|push    0
0053BFEE|push    eax
0053BFEF|lea     eax, [esp+10034h+Buffer]
0053BFF3|push    eax
0053BFF4|mov     ecx, esi
0053BFF6|call    dword ptr [edx+14h]
0053BFF9|test    eax, eax
0053BFFB|jnz     loc_53C0E4
0053C001|lea     ecx, [esp+1002Ch+Buffer]
0053C005|push    offset asc_7B7EEC; "\r\n"
0053C00A|push    ecx; Buffer
0053C00B|call    _sprintf
0053C010|lea     eax, [esp+10034h+Buffer]
0053C014|add     esp, 8
0053C017|lea     edx, [eax+1]
0053C01A|lea     ebx, [ebx+0]
0053C020|mov     cl, [eax]
0053C022|inc     eax
0053C023|test    cl, cl
0053C025|jnz     short loc_53C020
0053C027|sub     eax, edx
0053C029|mov     edx, [esi]
0053C02B|push    0
0053C02D|push    eax
0053C02E|lea     eax, [esp+10034h+Buffer]
0053C032|push    eax
0053C033|mov     ecx, esi
0053C035|call    dword ptr [edx+14h]
0053C038|test    eax, eax
0053C03A|jnz     loc_53C0E4
0053C040|mov     edx, [esi]
0053C042|push    eax
0053C043|push    1
0053C045|lea     eax, [esp+10034h+Buffer]
0053C049|push    eax
0053C04A|mov     ecx, esi
0053C04C|mov     [esp+10038h+Buffer], bl
0053C050|call    dword ptr [edx+14h]
0053C053|test    eax, eax
0053C055|jnz     loc_53C0E4
0053C05B|movzx   ecx, byte ptr [edi+418h]
0053C062|push    ecx
0053C063|lea     edx, [esp+10030h+Buffer]
0053C067|push    offset aD; "%d"
0053C06C|push    edx; Buffer
0053C06D|call    _sprintf
0053C072|lea     eax, [esp+10038h+var_1001C]
0053C076|push    eax
0053C077|lea     ecx, [esp+1003Ch+Buffer]
0053C07B|call    sub_6E8FE0
0053C080|mov     ecx, [eax+18h]
0053C083|add     esp, 10h
0053C086|cmp     ecx, ebp
0053C088|jb      short loc_53C08F
0053C08A|mov     eax, [eax+4]
0053C08D|jmp     short loc_53C092
0053C08F|add     eax, 4
0053C092|push    eax
0053C093|push    offset aRace15; "race15"
0053C098|lea     ecx, [esp+10034h+Buffer]
0053C09C|push    offset aSS; "%s=\"%s\""
0053C0A1|push    ecx; Buffer
0053C0A2|call    _sprintf
0053C0A7|add     esp, 10h
0053C0AA|lea     ecx, [esp+1002Ch+var_1001C]; void *
0053C0AE|call    sub_4018E0
0053C0B3|lea     eax, [esp+1002Ch+Buffer]
0053C0B7|lea     edx, [eax+1]
0053C0BA|lea     ebx, [ebx+0]
0053C0C0|mov     cl, [eax]
0053C0C2|inc     eax
0053C0C3|test    cl, cl
0053C0C5|jnz     short loc_53C0C0
0053C0C7|sub     eax, edx
0053C0C9|mov     edx, [esi]
0053C0CB|push    0
0053C0CD|push    eax
0053C0CE|lea     eax, [esp+10034h+Buffer]
0053C0D2|push    eax
0053C0D3|mov     ecx, esi
0053C0D5|call    dword ptr [edx+14h]
0053C0D8|test    eax, eax
0053C0DA|jnz     short loc_53C0E4
0053C0DC|push    esi
0053C0DD|mov     ecx, edi
0053C0DF|call    sub_4D1450
0053C0E4|pop     ebp
0053C0E5|pop     ebx
0053C0E6|pop     edi
0053C0E7|pop     esi
0053C0E8|add     esp, 1001Ch
0053C0EE|retn    4
