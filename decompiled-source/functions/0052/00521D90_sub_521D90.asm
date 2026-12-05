00521D90|mov     eax, 1001Ch
00521D95|call    __alloca_probe
00521D9A|push    esi
00521D9B|push    edi
00521D9C|lea     eax, [esp+10024h+Buffer]
00521DA0|push    offset asc_7B7EEC; "\r\n"
00521DA5|push    eax; Buffer
00521DA6|mov     edi, ecx
00521DA8|call    _sprintf
00521DAD|lea     eax, [esp+1002Ch+Buffer]
00521DB1|add     esp, 8
00521DB4|lea     edx, [eax+1]
00521DB7|mov     cl, [eax]
00521DB9|inc     eax
00521DBA|test    cl, cl
00521DBC|jnz     short loc_521DB7
00521DBE|mov     esi, [esp+10024h+arg_0]
00521DC5|sub     eax, edx
00521DC7|mov     edx, [esi]
00521DC9|push    0
00521DCB|push    eax
00521DCC|lea     eax, [esp+1002Ch+Buffer]
00521DD0|push    eax
00521DD1|mov     ecx, esi
00521DD3|call    dword ptr [edx+14h]
00521DD6|test    eax, eax
00521DD8|jnz     loc_5221DC
00521DDE|mov     edx, [esi]
00521DE0|push    ebx
00521DE1|push    eax
00521DE2|push    1
00521DE4|lea     eax, [esp+10030h+Buffer]
00521DE8|mov     bl, 9
00521DEA|push    eax
00521DEB|mov     ecx, esi
00521DED|mov     [esp+10034h+Buffer], bl
00521DF1|call    dword ptr [edx+14h]
00521DF4|test    eax, eax
00521DF6|jnz     loc_5221DB
00521DFC|mov     ecx, [edi+24h]
00521DFF|push    ebp
00521E00|push    ecx
00521E01|lea     edx, [esp+10030h+Buffer]
00521E05|push    offset aD; "%d"
00521E0A|push    edx; Buffer
00521E0B|call    _sprintf
00521E10|lea     eax, [esp+10038h+var_1001C]
00521E14|push    eax
00521E15|lea     ecx, [esp+1003Ch+Buffer]
00521E19|call    sub_6E8FE0
00521E1E|mov     ecx, [eax+18h]
00521E21|mov     ebp, 10h
00521E26|add     esp, 10h
00521E29|cmp     ecx, ebp
00521E2B|jb      short loc_521E32
00521E2D|mov     eax, [eax+4]
00521E30|jmp     short loc_521E35
00521E32|add     eax, 4
00521E35|push    eax
00521E36|push    offset asc_7B8C1C; "x"
00521E3B|lea     ecx, [esp+10034h+Buffer]
00521E3F|push    offset aSS; "%s=\"%s\""
00521E44|push    ecx; Buffer
00521E45|call    _sprintf
00521E4A|mov     eax, [esp+1003Ch+var_10004]
00521E4E|add     esp, 10h
00521E51|cmp     eax, ebp
00521E53|jb      short loc_521E62
00521E55|mov     edx, [esp+1002Ch+Block]
00521E59|push    edx; Block
00521E5A|call    j__free
00521E5F|add     esp, 4
00521E62|lea     eax, [esp+1002Ch+Buffer]
00521E66|lea     edx, [eax+1]
00521E69|lea     esp, [esp+0]
00521E70|mov     cl, [eax]
00521E72|inc     eax
00521E73|test    cl, cl
00521E75|jnz     short loc_521E70
00521E77|sub     eax, edx
00521E79|mov     edx, [esi]
00521E7B|push    0
00521E7D|push    eax
00521E7E|lea     eax, [esp+10034h+Buffer]
00521E82|push    eax
00521E83|mov     ecx, esi
00521E85|call    dword ptr [edx+14h]
00521E88|test    eax, eax
00521E8A|jnz     loc_5221DA
00521E90|lea     ecx, [esp+1002Ch+Buffer]
00521E94|push    offset asc_7B7EEC; "\r\n"
00521E99|push    ecx; Buffer
00521E9A|call    _sprintf
00521E9F|lea     eax, [esp+10034h+Buffer]
00521EA3|add     esp, 8
00521EA6|lea     edx, [eax+1]
00521EA9|lea     esp, [esp+0]
00521EB0|mov     cl, [eax]
00521EB2|inc     eax
00521EB3|test    cl, cl
00521EB5|jnz     short loc_521EB0
00521EB7|sub     eax, edx
00521EB9|mov     edx, [esi]
00521EBB|push    0
00521EBD|push    eax
00521EBE|lea     eax, [esp+10034h+Buffer]
00521EC2|push    eax
00521EC3|mov     ecx, esi
00521EC5|call    dword ptr [edx+14h]
00521EC8|test    eax, eax
00521ECA|jnz     loc_5221DA
00521ED0|mov     edx, [esi]
00521ED2|push    eax
00521ED3|push    1
00521ED5|lea     eax, [esp+10034h+Buffer]
00521ED9|push    eax
00521EDA|mov     ecx, esi
00521EDC|mov     [esp+10038h+Buffer], bl
00521EE0|call    dword ptr [edx+14h]
00521EE3|test    eax, eax
00521EE5|jnz     loc_5221DA
00521EEB|mov     ecx, [edi+28h]
00521EEE|push    ecx
00521EEF|lea     edx, [esp+10030h+Buffer]
00521EF3|push    offset aD; "%d"
00521EF8|push    edx; Buffer
00521EF9|call    _sprintf
00521EFE|lea     eax, [esp+10038h+var_1001C]
00521F02|push    eax
00521F03|lea     ecx, [esp+1003Ch+Buffer]
00521F07|call    sub_6E8FE0
00521F0C|mov     ecx, [eax+18h]
00521F0F|add     esp, 10h
00521F12|cmp     ecx, ebp
00521F14|jb      short loc_521F1B
00521F16|mov     eax, [eax+4]
00521F19|jmp     short loc_521F1E
00521F1B|add     eax, 4
00521F1E|push    eax
00521F1F|push    offset aY; "y"
00521F24|lea     ecx, [esp+10034h+Buffer]
00521F28|push    offset aSS; "%s=\"%s\""
00521F2D|push    ecx; Buffer
00521F2E|call    _sprintf
00521F33|add     esp, 10h
00521F36|lea     ecx, [esp+1002Ch+var_1001C]; void *
00521F3A|call    sub_4018E0
00521F3F|lea     eax, [esp+1002Ch+Buffer]
00521F43|lea     edx, [eax+1]
00521F46|mov     cl, [eax]
00521F48|inc     eax
00521F49|test    cl, cl
00521F4B|jnz     short loc_521F46
00521F4D|sub     eax, edx
00521F4F|mov     edx, [esi]
00521F51|push    0
00521F53|push    eax
00521F54|lea     eax, [esp+10034h+Buffer]
00521F58|push    eax
00521F59|mov     ecx, esi
00521F5B|call    dword ptr [edx+14h]
00521F5E|test    eax, eax
00521F60|jnz     loc_5221DA
00521F66|lea     ecx, [esp+1002Ch+Buffer]
00521F6A|push    offset asc_7B7EEC; "\r\n"
00521F6F|push    ecx; Buffer
00521F70|call    _sprintf
00521F75|lea     eax, [esp+10034h+Buffer]
00521F79|add     esp, 8
00521F7C|lea     edx, [eax+1]
00521F7F|nop
00521F80|mov     cl, [eax]
00521F82|inc     eax
00521F83|test    cl, cl
00521F85|jnz     short loc_521F80
00521F87|sub     eax, edx
00521F89|mov     edx, [esi]
00521F8B|push    0
00521F8D|push    eax
00521F8E|lea     eax, [esp+10034h+Buffer]
00521F92|push    eax
00521F93|mov     ecx, esi
00521F95|call    dword ptr [edx+14h]
00521F98|test    eax, eax
00521F9A|jnz     loc_5221DA
00521FA0|mov     edx, [esi]
00521FA2|push    eax
00521FA3|push    1
00521FA5|lea     eax, [esp+10034h+Buffer]
00521FA9|push    eax
00521FAA|mov     ecx, esi
00521FAC|mov     [esp+10038h+Buffer], bl
00521FB0|call    dword ptr [edx+14h]
00521FB3|test    eax, eax
00521FB5|jnz     loc_5221DA
00521FBB|mov     ecx, [edi+2Ch]
00521FBE|and     ecx, 0FFFEFFFFh
00521FC4|push    ecx
00521FC5|lea     edx, [esp+10030h+Buffer]
00521FC9|push    offset a0x08x; "0x%08X"
00521FCE|push    edx; Buffer
00521FCF|call    _sprintf
00521FD4|lea     eax, [esp+10038h+var_1001C]
00521FD8|push    eax
00521FD9|lea     ecx, [esp+1003Ch+Buffer]
00521FDD|call    sub_6E8FE0
00521FE2|mov     ecx, [eax+18h]
00521FE5|add     esp, 10h
00521FE8|cmp     ecx, ebp
00521FEA|jb      short loc_521FF1
00521FEC|mov     eax, [eax+4]
00521FEF|jmp     short loc_521FF4
00521FF1|add     eax, 4
00521FF4|push    eax
00521FF5|push    offset aFlags_0; "flags"
00521FFA|lea     ecx, [esp+10034h+Buffer]
00521FFE|push    offset aSS; "%s=\"%s\""
00522003|push    ecx; Buffer
00522004|call    _sprintf
00522009|add     esp, 10h
0052200C|lea     ecx, [esp+1002Ch+var_1001C]; void *
00522010|call    sub_4018E0
00522015|lea     eax, [esp+1002Ch+Buffer]
00522019|lea     edx, [eax+1]
0052201C|lea     esp, [esp+0]
00522020|mov     cl, [eax]
00522022|inc     eax
00522023|test    cl, cl
00522025|jnz     short loc_522020
00522027|sub     eax, edx
00522029|mov     edx, [esi]
0052202B|push    0
0052202D|push    eax
0052202E|lea     eax, [esp+10034h+Buffer]
00522032|push    eax
00522033|mov     ecx, esi
00522035|call    dword ptr [edx+14h]
00522038|test    eax, eax
0052203A|jnz     loc_5221DA
00522040|lea     ecx, [esp+1002Ch+Buffer]
00522044|push    offset asc_7B7EEC; "\r\n"
00522049|push    ecx; Buffer
0052204A|call    _sprintf
0052204F|lea     eax, [esp+10034h+Buffer]
00522053|add     esp, 8
00522056|lea     edx, [eax+1]
00522059|lea     esp, [esp+0]
00522060|mov     cl, [eax]
00522062|inc     eax
00522063|test    cl, cl
00522065|jnz     short loc_522060
00522067|sub     eax, edx
00522069|mov     edx, [esi]
0052206B|push    0
0052206D|push    eax
0052206E|lea     eax, [esp+10034h+Buffer]
00522072|push    eax
00522073|mov     ecx, esi
00522075|call    dword ptr [edx+14h]
00522078|test    eax, eax
0052207A|jnz     loc_5221DA
00522080|mov     edx, [esi]
00522082|push    eax
00522083|push    1
00522085|lea     eax, [esp+10034h+Buffer]
00522089|push    eax
0052208A|mov     ecx, esi
0052208C|mov     [esp+10038h+Buffer], bl
00522090|call    dword ptr [edx+14h]
00522093|test    eax, eax
00522095|jnz     loc_5221DA
0052209B|mov     ecx, [edi+48h]
0052209E|push    ecx
0052209F|lea     edx, [esp+10030h+Buffer]
005220A3|push    offset aD; "%d"
005220A8|push    edx; Buffer
005220A9|call    _sprintf
005220AE|lea     eax, [esp+10038h+var_1001C]
005220B2|push    eax
005220B3|lea     ecx, [esp+1003Ch+Buffer]
005220B7|call    sub_6E8FE0
005220BC|mov     ecx, [eax+18h]
005220BF|add     esp, 10h
005220C2|cmp     ecx, ebp
005220C4|jb      short loc_5220CB
005220C6|mov     eax, [eax+4]
005220C9|jmp     short loc_5220CE
005220CB|add     eax, 4
005220CE|push    eax
005220CF|push    offset aDirX; "dir.x"
005220D4|lea     ecx, [esp+10034h+Buffer]
005220D8|push    offset aSS; "%s=\"%s\""
005220DD|push    ecx; Buffer
005220DE|call    _sprintf
005220E3|add     esp, 10h
005220E6|lea     ecx, [esp+1002Ch+var_1001C]; void *
005220EA|call    sub_4018E0
005220EF|lea     eax, [esp+1002Ch+Buffer]
005220F3|lea     edx, [eax+1]
005220F6|mov     cl, [eax]
005220F8|inc     eax
005220F9|test    cl, cl
005220FB|jnz     short loc_5220F6
005220FD|sub     eax, edx
005220FF|mov     edx, [esi]
00522101|push    0
00522103|push    eax
00522104|lea     eax, [esp+10034h+Buffer]
00522108|push    eax
00522109|mov     ecx, esi
0052210B|call    dword ptr [edx+14h]
0052210E|test    eax, eax
00522110|jnz     loc_5221DA
00522116|lea     ecx, [esp+1002Ch+Buffer]
0052211A|push    offset asc_7B7EEC; "\r\n"
0052211F|push    ecx; Buffer
00522120|call    _sprintf
00522125|lea     eax, [esp+10034h+Buffer]
00522129|add     esp, 8
0052212C|lea     edx, [eax+1]
0052212F|nop
00522130|mov     cl, [eax]
00522132|inc     eax
00522133|test    cl, cl
00522135|jnz     short loc_522130
00522137|sub     eax, edx
00522139|mov     edx, [esi]
0052213B|push    0
0052213D|push    eax
0052213E|lea     eax, [esp+10034h+Buffer]
00522142|push    eax
00522143|mov     ecx, esi
00522145|call    dword ptr [edx+14h]
00522148|test    eax, eax
0052214A|jnz     loc_5221DA
00522150|mov     edx, [esi]
00522152|push    eax
00522153|push    1
00522155|lea     eax, [esp+10034h+Buffer]
00522159|push    eax
0052215A|mov     ecx, esi
0052215C|mov     [esp+10038h+Buffer], bl
00522160|call    dword ptr [edx+14h]
00522163|test    eax, eax
00522165|jnz     short loc_5221DA
00522167|mov     ecx, [edi+4Ch]
0052216A|push    ecx
0052216B|lea     edx, [esp+10030h+Buffer]
0052216F|push    offset aD; "%d"
00522174|push    edx; Buffer
00522175|call    _sprintf
0052217A|lea     eax, [esp+10038h+var_1001C]
0052217E|push    eax
0052217F|lea     ecx, [esp+1003Ch+Buffer]
00522183|call    sub_6E8FE0
00522188|mov     ecx, [eax+18h]
0052218B|add     esp, 10h
0052218E|cmp     ecx, ebp
00522190|jb      short loc_522197
00522192|mov     eax, [eax+4]
00522195|jmp     short loc_52219A
00522197|add     eax, 4
0052219A|push    eax
0052219B|push    offset aDirY; "dir.y"
005221A0|lea     ecx, [esp+10034h+Buffer]
005221A4|push    offset aSS; "%s=\"%s\""
005221A9|push    ecx; Buffer
005221AA|call    _sprintf
005221AF|add     esp, 10h
005221B2|lea     ecx, [esp+1002Ch+var_1001C]; void *
005221B6|call    sub_4018E0
005221BB|lea     eax, [esp+1002Ch+Buffer]
005221BF|lea     edx, [eax+1]
005221C2|mov     cl, [eax]
005221C4|inc     eax
005221C5|test    cl, cl
005221C7|jnz     short loc_5221C2
005221C9|sub     eax, edx
005221CB|mov     edx, [esi]
005221CD|push    0
005221CF|push    eax
005221D0|lea     eax, [esp+10034h+Buffer]
005221D4|push    eax
005221D5|mov     ecx, esi
005221D7|call    dword ptr [edx+14h]
005221DA|pop     ebp
005221DB|pop     ebx
005221DC|pop     edi
005221DD|pop     esi
005221DE|add     esp, 1001Ch
005221E4|retn    4
