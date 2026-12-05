005306D0|mov     eax, large fs:0
005306D6|push    0FFFFFFFFh
005306D8|push    offset SEH_5306D0
005306DD|push    eax
005306DE|mov     eax, 10038h
005306E3|mov     large fs:0, esp
005306EA|call    __alloca_probe
005306EF|mov     eax, [esp+10044h+arg_0]
005306F6|push    ebx
005306F7|push    esi
005306F8|mov     esi, [eax+4]
005306FB|push    edi
005306FC|push    9
005306FE|xor     ebx, ebx
00530700|push    offset aScriptobj; "scriptobj"
00530705|lea     ecx, [esp+10058h+var_10044]
00530709|mov     [esp+10058h+var_1002C], 0Fh
00530711|mov     [esp+10058h+var_10030], ebx
00530715|mov     byte ptr [esp+10058h+Block], bl
00530719|call    sub_401B20
0053071E|push    ebx
0053071F|mov     [esp+10054h+var_4], ebx
00530726|push    1
00530728|lea     eax, [esp+10058h+Buffer]
0053072C|mov     [esp+10058h+Buffer], 9
00530731|mov     edx, [esi]
00530733|push    eax
00530734|mov     ecx, esi
00530736|call    dword ptr [edx+14h]
00530739|mov     edi, eax
0053073B|cmp     edi, ebx
0053073D|jnz     short loc_5307A0
0053073F|mov     edi, [esi]
00530741|push    ebx
00530742|push    offset aScriptobj; "scriptobj"
00530747|lea     edx, [esp+10058h+Buffer]
0053074B|push    offset off_7BB52C; Format
00530750|push    edx; Buffer
00530751|call    _sprintf
00530756|add     esp, 0Ch
00530759|push    eax
0053075A|lea     eax, [esp+10058h+Buffer]
0053075E|push    eax
0053075F|mov     ecx, esi
00530761|call    dword ptr [edi+14h]
00530764|mov     edi, eax
00530766|cmp     edi, ebx
00530768|jnz     short loc_5307A0
0053076A|lea     edx, [esp+10050h+Buffer]
0053076E|push    offset asc_7B7EEC; "\r\n"
00530773|push    edx; Buffer
00530774|call    _sprintf
00530779|lea     eax, [esp+10058h+Buffer]
0053077D|add     esp, 8
00530780|lea     edx, [eax+1]
00530783|mov     cl, [eax]
00530785|inc     eax
00530786|cmp     cl, bl
00530788|jnz     short loc_530783
0053078A|sub     eax, edx
0053078C|mov     edx, [esi]
0053078E|push    ebx
0053078F|push    eax
00530790|lea     eax, [esp+10058h+Buffer]
00530794|push    eax
00530795|mov     ecx, esi
00530797|call    dword ptr [edx+14h]
0053079A|mov     edi, eax
0053079C|cmp     edi, ebx
0053079E|jz      short loc_5307BB
005307A0|cmp     [esp+10050h+var_1002C], 10h
005307A5|jb      short loc_5307B4
005307A7|mov     ecx, [esp+10050h+Block]
005307AB|push    ecx; Block
005307AC|call    j__free
005307B1|add     esp, 4
005307B4|mov     eax, edi
005307B6|jmp     loc_530AF7
005307BB|push    ebp
005307BC|push    ebx
005307BD|mov     ebp, 9090909h
005307C2|push    2
005307C4|lea     eax, [esp+1005Ch+Buffer]
005307C8|mov     word ptr [esp+1005Ch+Buffer], bp
005307CD|mov     edx, [esi]
005307CF|push    eax
005307D0|mov     ecx, esi
005307D2|call    dword ptr [edx+14h]
005307D5|mov     edi, eax
005307D7|cmp     edi, ebx
005307D9|jz      short loc_5307EB
005307DB|lea     ecx, [esp+10054h+var_10044]; void *
005307DF|call    sub_4018E0
005307E4|mov     eax, edi
005307E6|jmp     loc_530AF6
005307EB|mov     ecx, [esp+10054h+arg_4]
005307F2|mov     eax, [ecx+3Ch]
005307F5|mov     ecx, [eax+1Ch]
005307F8|add     eax, 4
005307FB|mov     edi, 10h
00530800|cmp     ecx, edi
00530802|jb      short loc_530809
00530804|mov     eax, [eax+4]
00530807|jmp     short loc_53080C
00530809|add     eax, 4
0053080C|push    eax
0053080D|lea     edx, [esp+10058h+Buffer]
00530811|push    offset aS; "%s"
00530816|push    edx; Buffer
00530817|call    _sprintf
0053081C|lea     eax, [esp+10060h+var_10028]
00530820|push    eax
00530821|lea     ecx, [esp+10064h+Buffer]
00530825|call    sub_6E8FE0
0053082A|mov     ecx, [eax+18h]
0053082D|add     esp, 10h
00530830|cmp     ecx, edi
00530832|jb      short loc_530839
00530834|mov     eax, [eax+4]
00530837|jmp     short loc_53083C
00530839|add     eax, 4
0053083C|push    eax
0053083D|push    offset aClass; "class"
00530842|lea     ecx, [esp+1005Ch+Buffer]
00530846|push    offset aSS; "%s=\"%s\""
0053084B|push    ecx; Buffer
0053084C|call    _sprintf
00530851|mov     eax, [esp+10064h+var_10010]
00530855|add     esp, 10h
00530858|cmp     eax, edi
0053085A|jb      short loc_530869
0053085C|mov     edx, [esp+10054h+var_10024]
00530860|push    edx; Block
00530861|call    j__free
00530866|add     esp, 4
00530869|lea     eax, [esp+10054h+Buffer]
0053086D|lea     edx, [eax+1]
00530870|mov     cl, [eax]
00530872|inc     eax
00530873|cmp     cl, bl
00530875|jnz     short loc_530870
00530877|sub     eax, edx
00530879|mov     edx, [esi]
0053087B|push    ebx
0053087C|push    eax
0053087D|lea     eax, [esp+1005Ch+Buffer]
00530881|push    eax
00530882|mov     ecx, esi
00530884|call    dword ptr [edx+14h]
00530887|mov     edi, eax
00530889|cmp     edi, ebx
0053088B|jnz     loc_5307DB
00530891|lea     ecx, [esp+10054h+Buffer]
00530895|push    offset asc_7B7EEC; "\r\n"
0053089A|push    ecx; Buffer
0053089B|call    _sprintf
005308A0|lea     eax, [esp+1005Ch+Buffer]
005308A4|add     esp, 8
005308A7|lea     edx, [eax+1]
005308AA|lea     ebx, [ebx+0]
005308B0|mov     cl, [eax]
005308B2|inc     eax
005308B3|cmp     cl, bl
005308B5|jnz     short loc_5308B0
005308B7|sub     eax, edx
005308B9|mov     edx, [esi]
005308BB|push    ebx
005308BC|push    eax
005308BD|lea     eax, [esp+1005Ch+Buffer]
005308C1|push    eax
005308C2|mov     ecx, esi
005308C4|call    dword ptr [edx+14h]
005308C7|mov     edi, eax
005308C9|cmp     edi, ebx
005308CB|jnz     loc_5307DB
005308D1|push    ebx
005308D2|push    2
005308D4|lea     eax, [esp+1005Ch+Buffer]
005308D8|mov     word ptr [esp+1005Ch+Buffer], bp
005308DD|mov     edx, [esi]
005308DF|push    eax
005308E0|mov     ecx, esi
005308E2|call    dword ptr [edx+14h]
005308E5|mov     edi, eax
005308E7|cmp     edi, ebx
005308E9|jnz     loc_5307DB
005308EF|mov     ecx, [esp+10054h+arg_0]
005308F6|mov     edx, [ecx+0Ch]
005308F9|mov     eax, [edx+8]
005308FC|push    eax
005308FD|lea     ecx, [esp+10058h+Buffer]
00530901|push    offset aD; "%d"
00530906|push    ecx; Buffer
00530907|call    _sprintf
0053090C|lea     edx, [esp+10060h+var_10028]
00530910|push    edx
00530911|lea     ecx, [esp+10064h+Buffer]
00530915|call    sub_6E8FE0
0053091A|mov     ecx, [eax+18h]
0053091D|add     esp, 10h
00530920|cmp     ecx, 10h
00530923|jb      short loc_53092A
00530925|mov     eax, [eax+4]
00530928|jmp     short loc_53092D
0053092A|add     eax, 4
0053092D|push    eax
0053092E|push    offset off_7C13F4
00530933|lea     eax, [esp+1005Ch+Buffer]
00530937|push    offset aSS; "%s=\"%s\""
0053093C|push    eax; Buffer
0053093D|call    _sprintf
00530942|add     esp, 10h
00530945|lea     ecx, [esp+10054h+var_10028]; void *
00530949|call    sub_4018E0
0053094E|lea     eax, [esp+10054h+Buffer]
00530952|lea     edx, [eax+1]
00530955|mov     cl, [eax]
00530957|inc     eax
00530958|cmp     cl, bl
0053095A|jnz     short loc_530955
0053095C|sub     eax, edx
0053095E|mov     edx, [esi]
00530960|push    ebx
00530961|push    eax
00530962|lea     eax, [esp+1005Ch+Buffer]
00530966|push    eax
00530967|mov     ecx, esi
00530969|call    dword ptr [edx+14h]
0053096C|mov     edi, eax
0053096E|cmp     edi, ebx
00530970|jnz     loc_5307DB
00530976|mov     ebp, [esp+10054h+arg_4]
0053097D|push    ebp
0053097E|mov     ebx, offset unk_A6EF88
00530983|call    sub_477D90
00530988|mov     ebx, eax
0053098A|cmp     ebx, 0FFFFFFFFh
0053098D|jz      loc_530A72
00530993|lea     ecx, [esp+10054h+Buffer]
00530997|push    offset asc_7B7EEC; "\r\n"
0053099C|push    ecx; Buffer
0053099D|call    _sprintf
005309A2|lea     eax, [esp+1005Ch+Buffer]
005309A6|add     esp, 8
005309A9|lea     edx, [eax+1]
005309AC|lea     esp, [esp+0]
005309B0|mov     cl, [eax]
005309B2|inc     eax
005309B3|test    cl, cl
005309B5|jnz     short loc_5309B0
005309B7|sub     eax, edx
005309B9|mov     edx, [esi]
005309BB|push    0
005309BD|push    eax
005309BE|lea     eax, [esp+1005Ch+Buffer]
005309C2|push    eax
005309C3|mov     ecx, esi
005309C5|call    dword ptr [edx+14h]
005309C8|mov     edi, eax
005309CA|test    edi, edi
005309CC|jnz     loc_5307DB
005309D2|push    eax
005309D3|push    2
005309D5|lea     eax, [esp+1005Ch+Buffer]
005309D9|mov     word ptr [esp+1005Ch+Buffer], 909h
005309E0|mov     edx, [esi]
005309E2|push    eax
005309E3|mov     ecx, esi
005309E5|call    dword ptr [edx+14h]
005309E8|mov     edi, eax
005309EA|test    edi, edi
005309EC|jnz     loc_5307DB
005309F2|push    ebx
005309F3|lea     ecx, [esp+10058h+Buffer]
005309F7|push    offset aD; "%d"
005309FC|push    ecx; Buffer
005309FD|call    _sprintf
00530A02|lea     edx, [esp+10060h+var_10028]
00530A06|push    edx
00530A07|lea     ecx, [esp+10064h+Buffer]
00530A0B|call    sub_6E8FE0
00530A10|mov     ecx, [eax+18h]
00530A13|add     esp, 10h
00530A16|cmp     ecx, 10h
00530A19|jb      short loc_530A20
00530A1B|mov     eax, [eax+4]
00530A1E|jmp     short loc_530A23
00530A20|add     eax, 4
00530A23|push    eax
00530A24|push    offset aCompobj; "compobj"
00530A29|lea     eax, [esp+1005Ch+Buffer]
00530A2D|push    offset aSS; "%s=\"%s\""
00530A32|push    eax; Buffer
00530A33|call    _sprintf
00530A38|add     esp, 10h
00530A3B|lea     ecx, [esp+10054h+var_10028]; void *
00530A3F|call    sub_4018E0
00530A44|lea     eax, [esp+10054h+Buffer]
00530A48|lea     edx, [eax+1]
00530A4B|jmp     short loc_530A50
00530A4D|align 10h
00530A50|mov     cl, [eax]
00530A52|inc     eax
00530A53|test    cl, cl
00530A55|jnz     short loc_530A50
00530A57|sub     eax, edx
00530A59|mov     edx, [esi]
00530A5B|push    0
00530A5D|push    eax
00530A5E|lea     eax, [esp+1005Ch+Buffer]
00530A62|push    eax
00530A63|mov     ecx, esi
00530A65|call    dword ptr [edx+14h]
00530A68|mov     edi, eax
00530A6A|test    edi, edi
00530A6C|jnz     loc_5307DB
00530A72|mov     ebx, [esp+10054h+arg_0]
00530A79|mov     eax, [ebx+4]
00530A7C|mov     edx, [ebp+0]
00530A7F|push    eax
00530A80|mov     ecx, ebp
00530A82|call    dword ptr [edx+74h]
00530A85|mov     edi, eax
00530A87|test    edi, edi
00530A89|jnz     loc_5307DB
00530A8F|mov     edi, [esi]
00530A91|push    eax
00530A92|push    offset aScriptobj; "scriptobj"
00530A97|lea     ecx, [esp+1005Ch+Buffer]
00530A9B|push    offset asc_7BB4D4; "/>\r\n"
00530AA0|push    ecx; Buffer
00530AA1|call    _sprintf
00530AA6|add     esp, 0Ch
00530AA9|push    eax
00530AAA|lea     edx, [esp+1005Ch+Buffer]
00530AAE|push    edx
00530AAF|mov     ecx, esi
00530AB1|call    dword ptr [edi+14h]
00530AB4|mov     esi, eax
00530AB6|test    esi, esi
00530AB8|lea     ecx, [esp+10054h+var_10044]; void *
00530ABC|jz      short loc_530AC7
00530ABE|call    sub_4018E0
00530AC3|mov     eax, esi
00530AC5|jmp     short loc_530AF6
00530AC7|mov     [esp+10054h+var_4], 0FFFFFFFFh
00530AD2|call    sub_4018E0
00530AD7|mov     esi, [ebx+0Ch]
00530ADA|lea     edi, [esi+0Ch]
00530ADD|lea     eax, [esp+10054h+arg_4]
00530AE4|call    sub_6093D0
00530AE9|mov     ecx, [esi+8]
00530AEC|mov     [eax], ecx
00530AEE|mov     eax, [ebx+0Ch]
00530AF1|inc     dword ptr [eax+8]
00530AF4|xor     eax, eax
00530AF6|pop     ebp
00530AF7|mov     ecx, [esp+10050h+var_C]
00530AFE|pop     edi
00530AFF|pop     esi
00530B00|pop     ebx
00530B01|mov     large fs:0, ecx
00530B08|add     esp, 10044h
00530B0E|retn    8
