00722BA0|sub     esp, 10h
00722BA3|push    esi
00722BA4|mov     esi, eax
00722BA6|mov     eax, [esi+58h]
00722BA9|test    eax, eax
00722BAB|jnz     loc_722D35
00722BB1|mov     eax, [esi+108h]
00722BB7|test    eax, eax
00722BB9|jz      short loc_722BC2
00722BBB|mov     eax, offset aPost; "POST "
00722BC0|jmp     short loc_722BD2
00722BC2|cmp     dword ptr [esi+0Ch], 3
00722BC6|mov     eax, offset aHead; "HEAD "
00722BCB|jz      short loc_722BD2
00722BCD|mov     eax, offset aGet; "GET "
00722BD2|push    ebx
00722BD3|push    eax
00722BD4|lea     ebx, [esi+4Ch]
00722BD7|xor     eax, eax
00722BD9|call    sub_720F80
00722BDE|mov     eax, [esi+128h]
00722BE4|add     esp, 4
00722BE7|test    eax, eax
00722BE9|jnz     short loc_722BFA
00722BEB|mov     eax, dword_A76318
00722BF0|test    eax, eax
00722BF2|jnz     short loc_722BFA
00722BF4|mov     eax, [esi+24h]
00722BF7|push    eax
00722BF8|jmp     short loc_722BFE
00722BFA|mov     ecx, [esi+14h]
00722BFD|push    ecx
00722BFE|xor     eax, eax
00722C00|call    sub_720F80
00722C05|add     esp, 4
00722C08|push    offset aHttp11; " HTTP/1.1\r\n"
00722C0D|xor     eax, eax
00722C0F|call    sub_720F80
00722C14|add     esp, 4
00722C17|cmp     word ptr [esi+20h], 50h ; 'P'
00722C1C|jnz     short loc_722C33
00722C1E|mov     edx, [esi+18h]
00722C21|push    edx
00722C22|mov     eax, offset aHost; "Host"
00722C27|mov     ecx, ebx
00722C29|call    sub_721060
00722C2E|add     esp, 4
00722C31|jmp     short loc_722C85
00722C33|push    offset aHost_0; "Host: "
00722C38|xor     eax, eax
00722C3A|call    sub_720F80
00722C3F|mov     eax, [esi+18h]
00722C42|push    eax
00722C43|xor     eax, eax
00722C45|call    sub_720F80
00722C4A|push    3Ah ; ':'
00722C4C|mov     eax, ebx
00722C4E|call    sub_7210C0
00722C53|movzx   ecx, word ptr [esi+20h]
00722C57|push    ecx
00722C58|lea     edx, [esp+28h+Buffer]
00722C5C|push    offset aD; "%d"
00722C61|push    edx; Buffer
00722C62|call    _sprintf
00722C67|lea     eax, [esp+30h+Buffer]
00722C6B|push    eax
00722C6C|xor     eax, eax
00722C6E|call    sub_720F80
00722C73|push    offset asc_7B7EEC; "\r\n"
00722C78|mov     eax, 2
00722C7D|call    sub_720F80
00722C82|add     esp, 20h
00722C85|push    offset aGamespyhttp10; "GameSpyHTTP/1.0"
00722C8A|mov     eax, offset aUserAgent; "User-Agent"
00722C8F|mov     ecx, ebx
00722C91|call    sub_721060
00722C96|push    offset aClose; "close"
00722C9B|mov     eax, offset aConnection; "Connection"
00722CA0|mov     ecx, ebx
00722CA2|call    sub_721060
00722CA7|mov     eax, [esi+108h]
00722CAD|add     esp, 8
00722CB0|test    eax, eax
00722CB2|jz      short loc_722D10
00722CB4|mov     ecx, [esi+118h]
00722CBA|push    ecx
00722CBB|lea     edx, [esp+1Ch+Buffer]
00722CBF|push    offset aD; "%d"
00722CC4|push    edx; Buffer
00722CC5|call    _sprintf
00722CCA|lea     eax, [esp+24h+Buffer]
00722CCE|push    eax
00722CCF|mov     eax, offset aContentLength; "Content-Length"
00722CD4|mov     ecx, ebx
00722CD6|call    sub_721060
00722CDB|mov     eax, [esi+108h]
00722CE1|add     esp, 10h
00722CE4|test    eax, eax
00722CE6|jnz     short loc_722CEF
00722CE8|mov     eax, offset hwnd
00722CED|jmp     short loc_722D00
00722CEF|mov     ecx, [eax+0Ch]
00722CF2|test    ecx, ecx
00722CF4|mov     eax, offset aMultipartFormD; "multipart/form-data; boundary=Qr4G823s2"...
00722CF9|jnz     short loc_722D00
00722CFB|mov     eax, offset aApplicationXWw; "application/x-www-form-urlencoded"
00722D00|push    eax
00722D01|mov     eax, offset aContentType; "Content-Type"
00722D06|mov     ecx, ebx
00722D08|call    sub_721060
00722D0D|add     esp, 4
00722D10|mov     eax, [esi+28h]
00722D13|test    eax, eax
00722D15|jz      short loc_722D22
00722D17|push    eax
00722D18|xor     eax, eax
00722D1A|call    sub_720F80
00722D1F|add     esp, 4
00722D22|push    offset asc_7B7EEC; "\r\n"
00722D27|mov     eax, 2
00722D2C|call    sub_720F80
00722D31|add     esp, 4
00722D34|pop     ebx
00722D35|call    sub_721140
00722D3A|test    eax, eax
00722D3C|jz      short loc_722D70
00722D3E|mov     ecx, [esi+5Ch]
00722D41|cmp     ecx, [esi+58h]
00722D44|jl      short loc_722D70
00722D46|mov     edx, [esi+50h]
00722D49|xor     eax, eax
00722D4B|mov     [esi+58h], eax
00722D4E|mov     [esi+5Ch], eax
00722D51|mov     [edx], al
00722D53|mov     ecx, [esi+108h]
00722D59|push    eax
00722D5A|neg     ecx
00722D5C|push    eax
00722D5D|sbb     ecx, ecx
00722D5F|add     ecx, 4
00722D62|push    eax
00722D63|mov     eax, esi
00722D65|mov     [esi+10h], ecx
00722D68|call    sub_721290
00722D6D|add     esp, 0Ch
00722D70|pop     esi
00722D71|add     esp, 10h
00722D74|retn
