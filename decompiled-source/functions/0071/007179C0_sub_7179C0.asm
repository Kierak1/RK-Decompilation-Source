007179C0|sub     esp, 10h
007179C3|push    ebx
007179C4|push    edi
007179C5|mov     edi, [esi]
007179C7|push    15h
007179C9|lea     ebx, [edi+210h]
007179CF|push    esi
007179D0|mov     eax, offset aGetprofileSess; "\\getprofile\\\\sesskey\\"
007179D5|call    sub_714550
007179DA|mov     eax, [edi+1B4h]
007179E0|push    eax
007179E1|lea     ecx, [esp+24h+Buffer]
007179E5|push    offset aD; "%d"
007179EA|push    ecx; Buffer
007179EB|call    _sprintf
007179F0|lea     eax, [esp+2Ch+Buffer]
007179F4|add     esp, 14h
007179F7|lea     edi, [eax+1]
007179FA|lea     ebx, [ebx+0]
00717A00|mov     cl, [eax]
00717A02|inc     eax
00717A03|test    cl, cl
00717A05|jnz     short loc_717A00
00717A07|sub     eax, edi
00717A09|push    eax
00717A0A|push    esi
00717A0B|lea     eax, [esp+20h+Buffer]
00717A0F|call    sub_714550
00717A14|push    0Bh
00717A16|push    esi
00717A17|mov     eax, offset aProfileid; "\\profileid\\"
00717A1C|call    sub_714550
00717A21|mov     edx, [esp+28h+arg_0]
00717A25|push    edx
00717A26|lea     eax, [esp+2Ch+Buffer]
00717A2A|push    offset aD; "%d"
00717A2F|push    eax; Buffer
00717A30|call    _sprintf
00717A35|lea     eax, [esp+34h+Buffer]
00717A39|add     esp, 1Ch
00717A3C|lea     edi, [eax+1]
00717A3F|nop
00717A40|mov     cl, [eax]
00717A42|inc     eax
00717A43|test    cl, cl
00717A45|jnz     short loc_717A40
00717A47|sub     eax, edi
00717A49|push    eax
00717A4A|push    esi
00717A4B|lea     eax, [esp+20h+Buffer]
00717A4F|call    sub_714550
00717A54|push    4
00717A56|push    esi
00717A57|mov     eax, offset aId; "\\id\\"
00717A5C|call    sub_714550
00717A61|mov     ecx, [esp+28h+arg_4]
00717A65|push    ecx
00717A66|lea     edx, [esp+2Ch+Buffer]
00717A6A|push    offset aD; "%d"
00717A6F|push    edx; Buffer
00717A70|call    _sprintf
00717A75|lea     eax, [esp+34h+Buffer]
00717A79|add     esp, 1Ch
00717A7C|lea     edx, [eax+1]
00717A7F|nop
00717A80|mov     cl, [eax]
00717A82|inc     eax
00717A83|test    cl, cl
00717A85|jnz     short loc_717A80
00717A87|sub     eax, edx
00717A89|push    eax
00717A8A|push    esi
00717A8B|lea     eax, [esp+20h+Buffer]
00717A8F|call    sub_714550
00717A94|push    7
00717A96|push    esi
00717A97|mov     eax, offset aFinal; "\\final\\"
00717A9C|call    sub_714550
00717AA1|add     esp, 10h
00717AA4|pop     edi
00717AA5|xor     eax, eax
00717AA7|pop     ebx
00717AA8|add     esp, 10h
00717AAB|retn
