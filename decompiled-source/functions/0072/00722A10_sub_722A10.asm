00722A10|mov     eax, [esi+44h]
00722A13|sub     esp, 18h
00722A16|cmp     eax, 0FFFFFFFFh
00722A19|push    edi
00722A1A|mov     edi, 1
00722A1F|jnz     loc_722B2A
00722A25|push    6; protocol
00722A27|push    edi; type
00722A28|push    2; af
00722A2A|call    socket
00722A2F|cmp     eax, 0FFFFFFFFh
00722A32|mov     [esi+44h], eax
00722A35|jz      short loc_722A50
00722A37|lea     ecx, [esp+1Ch+argp]
00722A3B|push    ecx; argp
00722A3C|push    8004667Eh; cmd
00722A41|push    eax; s
00722A42|mov     [esp+28h+argp], edi
00722A46|call    ds:ioctlsocket
00722A4C|test    eax, eax
00722A4E|jz      short loc_722A6B
00722A50|mov     [esi+0C0h], edi
00722A56|mov     dword ptr [esi+34h], 5
00722A5D|call    ds:WSAGetLastError
00722A63|mov     [esi+48h], eax
00722A66|pop     edi
00722A67|add     esp, 18h
00722A6A|retn
00722A6B|mov     eax, [esi+100h]
00722A71|test    eax, eax
00722A73|jz      short loc_722A87
00722A75|mov     edx, optval
00722A7B|mov     ecx, [esi+44h]; s
00722A7E|push    edx; optval
00722A7F|call    sub_7020B0
00722A84|add     esp, 4
00722A87|xor     eax, eax
00722A89|mov     dword ptr [esp+1Ch+name.sa_family], eax
00722A8D|mov     dword ptr [esp+1Ch+name.sa_data+2], eax
00722A91|mov     dword ptr [esp+1Ch+name.sa_data+6], eax
00722A95|mov     dword ptr [esp+1Ch+name.sa_data+0Ah], eax
00722A99|mov     eax, [esi+128h]
00722A9F|test    eax, eax
00722AA1|mov     [esp+1Ch+name.sa_family], 2
00722AA8|jz      short loc_722AB6
00722AAA|xor     ecx, ecx
00722AAC|mov     cx, [esi+12Ch]
00722AB3|push    ecx
00722AB4|jmp     short loc_722AD2
00722AB6|mov     eax, dword_A76318
00722ABB|test    eax, eax
00722ABD|jz      short loc_722ACB
00722ABF|xor     edx, edx
00722AC1|mov     dx, word_A76314
00722AC8|push    edx
00722AC9|jmp     short loc_722AD2
00722ACB|xor     eax, eax
00722ACD|mov     ax, [esi+20h]
00722AD1|push    eax; hostshort
00722AD2|call    ds:htons
00722AD8|mov     ecx, [esi+1Ch]
00722ADB|push    10h; namelen
00722ADD|lea     edx, [esp+20h+name]
00722AE1|mov     word ptr [esp+20h+name.sa_data], ax
00722AE6|mov     eax, [esi+44h]
00722AE9|push    edx; name
00722AEA|push    eax; s
00722AEB|mov     dword ptr [esp+28h+name.sa_data+2], ecx
00722AEF|call    ds:connect
00722AF5|cmp     eax, 0FFFFFFFFh
00722AF8|jnz     short loc_722B2A
00722AFA|call    ds:WSAGetLastError
00722B00|cmp     eax, 2733h
00722B05|jz      short loc_722B2A
00722B07|cmp     eax, 2734h
00722B0C|jz      short loc_722B2A
00722B0E|cmp     eax, 274Ch
00722B13|jz      short loc_722B2A
00722B15|mov     [esi+0C0h], edi
00722B1B|mov     dword ptr [esi+34h], 6
00722B22|mov     [esi+48h], eax
00722B25|pop     edi
00722B26|add     esp, 18h
00722B29|retn
00722B2A|mov     eax, [esi+44h]
00722B2D|lea     ecx, [esp+1Ch+argp]
00722B31|push    ecx; int
00722B32|lea     edx, [esp+20h+var_14]
00722B36|push    edx; int
00722B37|push    0; int
00722B39|push    eax; fd
00722B3A|call    sub_7020E0
00722B3F|movzx   eax, al
00722B42|add     esp, 10h
00722B45|cmp     eax, 0FFFFFFFFh
00722B48|jz      short loc_722B76
00722B4A|mov     ecx, [esp+1Ch+argp]
00722B4E|test    ecx, ecx
00722B50|jnz     short loc_722B76
00722B52|mov     eax, [esp+1Ch+var_14]
00722B56|test    eax, eax
00722B58|jz      short loc_722B90
00722B5A|push    0
00722B5C|push    0
00722B5E|push    0
00722B60|mov     eax, esi
00722B62|mov     dword ptr [esi+10h], 2
00722B69|call    sub_721290
00722B6E|add     esp, 0Ch
00722B71|pop     edi
00722B72|add     esp, 18h
00722B75|retn
00722B76|test    eax, eax
00722B78|mov     [esi+0C0h], edi
00722B7E|mov     dword ptr [esi+34h], 6
00722B85|jnz     short loc_722B90
00722B87|call    ds:WSAGetLastError
00722B8D|mov     [esi+48h], eax
00722B90|pop     edi
00722B91|add     esp, 18h
00722B94|retn
