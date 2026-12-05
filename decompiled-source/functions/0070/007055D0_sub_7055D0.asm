007055D0|push    ecx
007055D1|push    ebx
007055D2|push    ebp
007055D3|mov     ebp, [esp+0Ch+String1]
007055D7|push    esi
007055D8|mov     esi, eax
007055DA|push    edi
007055DB|lea     eax, [esp+14h+var_4]
007055DF|push    eax
007055E0|mov     ebx, edx
007055E2|mov     eax, esi
007055E4|mov     edi, ecx
007055E6|call    sub_70C320
007055EB|add     esp, 4
007055EE|test    eax, eax
007055F0|jz      loc_7056B9
007055F6|mov     ecx, [esp+14h+Source]
007055FA|push    ecx; Source
007055FB|call    sub_70B400
00705600|mov     ebx, eax
00705602|add     esp, 4
00705605|test    ebx, ebx
00705607|jz      loc_7056E2
0070560D|mov     edx, ebp
0070560F|call    sub_7050B0
00705614|test    eax, eax
00705616|jz      loc_7056E2
0070561C|cmp     [esp+14h+var_4], 2
00705621|jnz     loc_7056B9
00705627|push    6; MaxCount
00705629|push    offset aGml; "@@@GML"
0070562E|push    ebp; String1
0070562F|call    __strnicmp
00705634|add     esp, 0Ch
00705637|test    eax, eax
00705639|jnz     loc_7056BF
0070563F|mov     eax, ebp
00705641|lea     edx, [eax+1]
00705644|mov     cl, [eax]
00705646|inc     eax
00705647|test    cl, cl
00705649|jnz     short loc_705644
0070564B|sub     eax, edx
0070564D|push    4; MaxCount
0070564F|lea     edx, [eax+ebp-4]
00705653|push    offset aOld; "/OLD"
00705658|push    edx; Str1
00705659|call    _strncmp
0070565E|add     esp, 0Ch
00705661|test    eax, eax
00705663|jz      short loc_7056B9
00705665|mov     edi, 3
0070566A|mov     ebp, offset off_7E2014
0070566F|push    ebp; Str
00705670|call    sub_7050F0
00705675|add     esp, 4
00705678|test    eax, eax
0070567A|jz      short loc_7056B9
0070567C|test    ebx, ebx
0070567E|jz      short loc_705693
00705680|mov     ecx, [esp+14h+var_4]
00705684|push    ecx
00705685|push    1
00705687|mov     eax, ebx
00705689|mov     ecx, esi
0070568B|call    sub_705180
00705690|add     esp, 8
00705693|mov     eax, [esp+14h+Source]
00705697|xor     edx, edx
00705699|cmp     edi, 4
0070569C|setz    dl
0070569F|push    edx
007056A0|mov     edx, [esp+18h+var_4]
007056A4|push    offset byte_8F0C10
007056A9|push    offset Str1
007056AE|push    eax
007056AF|mov     eax, esi
007056B1|call    sub_703710
007056B6|add     esp, 10h
007056B9|pop     edi
007056BA|pop     esi
007056BB|pop     ebp
007056BC|pop     ebx
007056BD|pop     ecx
007056BE|retn
007056BF|push    6; MaxCount
007056C1|push    offset aNfo; "@@@NFO"
007056C6|push    ebp; String1
007056C7|call    __strnicmp
007056CC|add     esp, 0Ch
007056CF|test    eax, eax
007056D1|jnz     short loc_7056B9
007056D3|mov     esi, ebp
007056D5|mov     edi, ebx
007056D7|call    sub_705420
007056DC|pop     edi
007056DD|pop     esi
007056DE|pop     ebp
007056DF|pop     ebx
007056E0|pop     ecx
007056E1|retn
007056E2|cmp     edi, 3
007056E5|jz      short loc_70566F
007056E7|cmp     edi, 4
007056EA|jz      short loc_70566F
007056EC|mov     eax, [esp+14h+Source]
007056F0|mov     edx, [esp+14h+var_4]
007056F4|push    edi
007056F5|push    ebp
007056F6|push    eax
007056F7|mov     eax, esi
007056F9|call    sub_703550
007056FE|add     esp, 0Ch
00705701|pop     edi
00705702|pop     esi
00705703|pop     ebp
00705704|pop     ebx
00705705|pop     ecx
00705706|retn
