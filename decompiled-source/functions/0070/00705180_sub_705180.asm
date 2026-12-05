00705180|sub     esp, 8
00705183|push    ebx
00705184|push    ebp
00705185|mov     ebp, [esp+10h+arg_4]
00705189|push    esi
0070518A|push    2; MaxCount
0070518C|push    offset off_7E2014; Str2
00705191|push    offset Str1; Str1
00705196|mov     ebx, eax
00705198|mov     esi, ecx
0070519A|call    _strncmp
0070519F|add     esp, 0Ch
007051A2|test    eax, eax
007051A4|jnz     loc_70524C
007051AA|mov     eax, [esi+1660h]
007051B0|test    eax, eax
007051B2|jz      loc_705392
007051B8|mov     eax, [esp+14h+arg_0]
007051BC|test    eax, eax
007051BE|jz      short loc_7051CB
007051C0|cmp     ebp, 2
007051C3|jnz     loc_705392
007051C9|jmp     short loc_7051D6
007051CB|mov     eax, [ebx+48h]
007051CE|test    eax, eax
007051D0|jz      loc_705392
007051D6|mov     eax, [esi+1E08h]
007051DC|test    eax, eax
007051DE|jnz     loc_705392
007051E4|test    ebx, ebx
007051E6|jz      loc_705392
007051EC|mov     eax, [ebx+48h]
007051EF|test    eax, eax
007051F1|jz      loc_705392
007051F7|mov     eax, [ebx+64h]
007051FA|and     eax, 20h
007051FD|mov     [esp+14h+var_4], eax
00705201|jz      loc_705392
00705207|mov     dword ptr [esi+1E0Ch], 1
00705211|call    sub_70C360
00705216|mov     edx, [esi+1E18h]
0070521C|push    offset byte_8F0C10
00705221|mov     eax, esi
00705223|call    sub_703C90
00705228|add     esp, 4
0070522B|mov     eax, esi
0070522D|call    sub_708D60
00705232|test    eax, eax
00705234|jz      loc_705392
0070523A|push    5
0070523C|push    esi
0070523D|call    sub_7026D0
00705242|add     esp, 8
00705245|pop     esi
00705246|pop     ebp
00705247|pop     ebx
00705248|add     esp, 8
0070524B|retn
0070524C|push    2; MaxCount
0070524E|push    offset off_7E2010; Str2
00705253|push    offset Str1; Str1
00705258|call    _strncmp
0070525D|add     esp, 0Ch
00705260|test    eax, eax
00705262|jnz     loc_705392
00705268|mov     eax, [esp+14h+arg_0]
0070526C|test    eax, eax
0070526E|jz      short loc_70527F
00705270|mov     eax, [esi+ebp*4+1DA4h]
00705277|test    eax, eax
00705279|jz      loc_705392
0070527F|mov     al, byte_8F0C10
00705284|test    al, al
00705286|jz      loc_705392
0070528C|cmp     al, 58h ; 'X'
0070528E|push    edi
0070528F|jz      short loc_70529E
00705291|cmp     byte_8F0C19, 58h ; 'X'
00705298|jz      short loc_70529E
0070529A|xor     edi, edi
0070529C|jmp     short loc_7052AC
0070529E|xor     eax, eax
007052A0|mov     ecx, offset unk_8F0C11
007052A5|call    sub_708E20
007052AA|mov     edi, eax
007052AC|push    offset byte_8F0C1B; String
007052B1|call    j__atol
007052B6|mov     edx, [esi+1D7Ch]
007052BC|lea     ecx, [esp+1Ch+var_8]
007052C0|push    ecx
007052C1|push    offset sub_70B4D0
007052C6|push    edx
007052C7|mov     [esp+28h+var_4], eax
007052CB|mov     [esp+28h+var_8], edi
007052CF|call    sub_701450
007052D4|mov     edi, eax
007052D6|add     esp, 10h
007052D9|test    edi, edi
007052DB|jz      loc_705391
007052E1|push    edi; String2
007052E2|push    ebx; String1
007052E3|call    __stricmp
007052E8|add     esp, 8
007052EB|test    eax, eax
007052ED|jz      loc_705391
007052F3|mov     eax, [esp+18h+arg_0]
007052F7|test    eax, eax
007052F9|jz      short loc_705301
007052FB|mov     eax, [ebx+ebp*4+40h]
007052FF|jmp     short loc_705373
00705301|mov     ecx, [esi+1DA4h]
00705307|xor     eax, eax
00705309|test    ecx, ecx
0070530B|jz      short loc_70532A
0070530D|mov     ecx, [esi+1658h]
00705313|test    ecx, ecx
00705315|jz      short loc_70532A
00705317|mov     ecx, [ebx+40h]
0070531A|test    ecx, ecx
0070531C|jz      short loc_70532A
0070531E|mov     ecx, [edi+40h]
00705321|test    ecx, ecx
00705323|jz      short loc_70532A
00705325|mov     eax, 1
0070532A|mov     ecx, [esi+1DA8h]
00705330|test    ecx, ecx
00705332|jz      short loc_705351
00705334|mov     ecx, [esi+165Ch]
0070533A|test    ecx, ecx
0070533C|jz      short loc_705351
0070533E|mov     ecx, [ebx+44h]
00705341|test    ecx, ecx
00705343|jz      short loc_705351
00705345|mov     ecx, [edi+44h]
00705348|test    ecx, ecx
0070534A|jz      short loc_705351
0070534C|mov     eax, 1
00705351|mov     ecx, [esi+1DACh]
00705357|test    ecx, ecx
00705359|jz      short loc_705373
0070535B|mov     ecx, [esi+1660h]
00705361|test    ecx, ecx
00705363|jz      short loc_705373
00705365|mov     ecx, [ebx+48h]
00705368|test    ecx, ecx
0070536A|jz      short loc_705373
0070536C|mov     ecx, [edi+48h]
0070536F|test    ecx, ecx
00705371|jnz     short loc_705377
00705373|test    eax, eax
00705375|jz      short loc_705391
00705377|mov     ebp, [esp+18h+var_4]
0070537B|push    ebp
0070537C|mov     eax, esi
0070537E|call    sub_70B090
00705383|push    ebp
00705384|push    edi
00705385|mov     edx, ebx
00705387|mov     eax, esi
00705389|call    sub_704130
0070538E|add     esp, 0Ch
00705391|pop     edi
00705392|pop     esi
00705393|pop     ebp
00705394|pop     ebx
00705395|add     esp, 8
00705398|retn
