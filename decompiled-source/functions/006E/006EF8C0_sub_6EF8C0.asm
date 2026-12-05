006EF8C0|sub     esp, 10h
006EF8C3|push    ebx
006EF8C4|push    esi
006EF8C5|push    edi
006EF8C6|mov     edi, [esp+1Ch+arg_0]
006EF8CA|mov     eax, [edi+18h]
006EF8CD|mov     esi, 8
006EF8D2|cmp     eax, esi
006EF8D4|jb      short loc_6EF8DB
006EF8D6|mov     eax, [edi+4]
006EF8D9|jmp     short loc_6EF8DE
006EF8DB|lea     eax, [edi+4]
006EF8DE|lea     ebx, [ecx+7Ch]
006EF8E1|push    704h
006EF8E6|call    sub_713050
006EF8EB|mov     eax, [edi+34h]
006EF8EE|add     esp, 4
006EF8F1|cmp     eax, esi
006EF8F3|jb      short loc_6EF8FA
006EF8F5|mov     eax, [edi+20h]
006EF8F8|jmp     short loc_6EF8FD
006EF8FA|lea     eax, [edi+20h]
006EF8FD|push    705h
006EF902|call    sub_713050
006EF907|mov     eax, [edi+50h]
006EF90A|add     esp, 4
006EF90D|cmp     eax, esi
006EF90F|jb      short loc_6EF916
006EF911|mov     eax, [edi+3Ch]
006EF914|jmp     short loc_6EF919
006EF916|lea     eax, [edi+3Ch]
006EF919|push    707h
006EF91E|call    sub_713050
006EF923|mov     ecx, [edi+54h]
006EF926|add     esp, 4
006EF929|test    ebx, ebx
006EF92B|jz      short loc_6EF978
006EF92D|mov     eax, [ebx]
006EF92F|test    eax, eax
006EF931|jz      short loc_6EF978
006EF933|mov     edx, [eax+108h]
006EF939|test    edx, edx
006EF93B|jnz     short loc_6EF978
006EF93D|cmp     dword ptr [eax+1F4h], 4
006EF944|jnz     short loc_6EF954
006EF946|mov     ecx, offset aTheConnectionH; "The connection has already been disconn"...
006EF94B|mov     eax, ebx
006EF94D|call    sub_71E380
006EF952|jmp     short loc_6EF978
006EF954|push    ecx
006EF955|lea     eax, [esp+20h+Buffer]
006EF959|push    offset aD; "%d"
006EF95E|push    eax; Buffer
006EF95F|call    _sprintf
006EF964|lea     ecx, [esp+28h+Buffer]
006EF968|push    ecx
006EF969|mov     eax, offset aIcquin; "\\icquin\\"
006EF96E|mov     esi, ebx
006EF970|call    sub_717140
006EF975|add     esp, 10h
006EF978|mov     al, [edi+58h]
006EF97B|test    al, al
006EF97D|mov     eax, offset aMale; "Male"
006EF982|jnz     short loc_6EF989
006EF984|mov     eax, offset off_7E123C
006EF989|push    70Bh
006EF98E|call    sub_713050
006EF993|add     esp, 4
006EF996|test    ebx, ebx
006EF998|jz      short loc_6EF9D2
006EF99A|mov     eax, [ebx]
006EF99C|test    eax, eax
006EF99E|jz      short loc_6EF9D2
006EF9A0|mov     ecx, [eax+108h]
006EF9A6|test    ecx, ecx
006EF9A8|jnz     short loc_6EF9D2
006EF9AA|cmp     dword ptr [eax+1F4h], 4
006EF9B1|jnz     short loc_6EF9C8
006EF9B3|mov     ecx, offset aTheConnectionH; "The connection has already been disconn"...
006EF9B8|mov     eax, ebx
006EF9BA|call    sub_71E380
006EF9BF|pop     edi
006EF9C0|pop     esi
006EF9C1|pop     ebx
006EF9C2|add     esp, 10h
006EF9C5|retn    4
006EF9C8|or      eax, 0FFFFFFFFh
006EF9CB|mov     esi, ebx
006EF9CD|call    sub_717960
006EF9D2|pop     edi
006EF9D3|pop     esi
006EF9D4|pop     ebx
006EF9D5|add     esp, 10h
006EF9D8|retn    4
