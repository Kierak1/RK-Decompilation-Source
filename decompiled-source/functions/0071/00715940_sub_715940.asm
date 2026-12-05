00715940|sub     esp, 0C8h
00715946|push    ebx
00715947|mov     ebx, [edi]
00715949|push    ebp
0071594A|lea     eax, [ebx+195h]
00715950|push    esi
00715951|mov     [esp+0D4h+var_C8], ebx
00715955|lea     esi, [eax+1]
00715958|mov     cl, [eax]
0071595A|inc     eax
0071595B|test    cl, cl
0071595D|jnz     short loc_715958
0071595F|sub     eax, esi
00715961|mov     ecx, 79707367h
00715966|mov     ebp, eax
00715968|mov     dword_80DE2C, ecx
0071596E|mov     esi, 0
00715973|jz      short loc_7159F3
00715975|jmp     short loc_715980
00715977|align 10h
00715980|mov     edx, dword_80DE2C
00715986|shr     edx, 10h
00715989|imul    edx, 41A7h
0071598F|and     ecx, 0FFFFh
00715995|imul    ecx, 41A7h
0071599B|mov     eax, edx
0071599D|and     eax, 7FFFh
007159A2|shl     eax, 10h
007159A5|add     ecx, eax
007159A7|mov     eax, ecx
007159A9|cmp     eax, 7FFFFFFFh
007159AE|jbe     short loc_7159B6
007159B0|and     eax, 7FFFFFFFh
007159B5|inc     eax
007159B6|shr     edx, 0Fh
007159B9|add     eax, edx
007159BB|cmp     eax, 7FFFFFFFh
007159C0|jbe     short loc_7159C8
007159C2|and     eax, 7FFFFFFFh
007159C7|inc     eax
007159C8|mov     ecx, eax
007159CA|cdq
007159CB|mov     ebx, 0FFh
007159D0|idiv    ebx
007159D2|mov     eax, [esp+0D4h+var_C8]
007159D6|add     eax, 195h
007159DB|mov     al, [eax+esi]
007159DE|mov     dword_80DE2C, ecx
007159E4|xor     al, dl
007159E6|mov     [esp+esi+0D4h+Buffer], al
007159EA|inc     esi
007159EB|cmp     esi, ebp
007159ED|jb      short loc_715980
007159EF|mov     ebx, [esp+0D4h+var_C8]
007159F3|push    ebp
007159F4|mov     eax, 1
007159F9|lea     ecx, [esp+0D8h+var_A0]
007159FD|lea     edx, [esp+0D8h+Buffer]
00715A01|mov     [esp+esi+0D8h+Buffer], 0
00715A06|call    sub_7025C0
00715A0B|push    9
00715A0D|add     ebx, 210h
00715A13|push    edi
00715A14|mov     eax, offset aNewuser; "\\newuser\\"
00715A19|call    sub_714550
00715A1E|push    7
00715A20|push    edi
00715A21|mov     eax, offset aEmail; "\\email\\"
00715A26|call    sub_714550
00715A2B|mov     ebp, [esp+0E8h+var_C8]
00715A2F|lea     esi, [ebp+162h]
00715A35|mov     ecx, esi
00715A37|add     esp, 14h
00715A3A|lea     eax, [ecx+1]
00715A3D|lea     ecx, [ecx+0]
00715A40|mov     dl, [ecx]
00715A42|inc     ecx
00715A43|test    dl, dl
00715A45|jnz     short loc_715A40
00715A47|sub     ecx, eax
00715A49|push    ecx
00715A4A|push    edi
00715A4B|mov     eax, esi
00715A4D|call    sub_714550
00715A52|push    6
00715A54|push    edi
00715A55|mov     eax, offset aNick; "\\nick\\"
00715A5A|call    sub_714550
00715A5F|lea     esi, [ebp+110h]
00715A65|mov     ecx, esi
00715A67|add     esp, 10h
00715A6A|lea     eax, [ecx+1]
00715A6D|lea     ecx, [ecx+0]
00715A70|mov     dl, [ecx]
00715A72|inc     ecx
00715A73|test    dl, dl
00715A75|jnz     short loc_715A70
00715A77|sub     ecx, eax
00715A79|push    ecx
00715A7A|push    edi
00715A7B|mov     eax, esi
00715A7D|call    sub_714550
00715A82|push    0Dh
00715A84|push    edi
00715A85|mov     eax, offset aPasswordenc; "\\passwordenc\\"
00715A8A|call    sub_714550
00715A8F|lea     eax, [esp+0E4h+var_A0]
00715A93|add     esp, 10h
00715A96|lea     esi, [eax+1]
00715A99|lea     esp, [esp+0]
00715AA0|mov     cl, [eax]
00715AA2|inc     eax
00715AA3|test    cl, cl
00715AA5|jnz     short loc_715AA0
00715AA7|sub     eax, esi
00715AA9|push    eax
00715AAA|push    edi
00715AAB|lea     eax, [esp+0DCh+var_A0]
00715AAF|call    sub_714550
00715AB4|push    0Bh
00715AB6|push    edi
00715AB7|mov     eax, offset aProductid; "\\productid\\"
00715ABC|call    sub_714550
00715AC1|mov     ecx, [ebp+488h]
00715AC7|push    ecx
00715AC8|lea     edx, [esp+0E8h+Buffer]
00715ACC|push    offset aD; "%d"
00715AD1|push    edx; Buffer
00715AD2|call    _sprintf
00715AD7|lea     eax, [esp+0F0h+Buffer]
00715ADB|add     esp, 1Ch
00715ADE|lea     esi, [eax+1]
00715AE1|mov     cl, [eax]
00715AE3|inc     eax
00715AE4|test    cl, cl
00715AE6|jnz     short loc_715AE1
00715AE8|sub     eax, esi
00715AEA|push    eax
00715AEB|push    edi
00715AEC|lea     eax, [esp+0DCh+Buffer]
00715AF0|call    sub_714550
00715AF5|push    0Ah
00715AF7|push    edi
00715AF8|mov     eax, offset aGamename; "\\gamename\\"
00715AFD|call    sub_714550
00715B02|mov     eax, offset byte_A76380
00715B07|add     esp, 10h
00715B0A|lea     esi, [eax+1]
00715B0D|lea     ecx, [ecx+0]
00715B10|mov     cl, [eax]
00715B12|inc     eax
00715B13|test    cl, cl
00715B15|jnz     short loc_715B10
00715B17|sub     eax, esi
00715B19|push    eax
00715B1A|push    edi
00715B1B|mov     eax, offset byte_A76380
00715B20|call    sub_714550
00715B25|push    0Dh
00715B27|push    edi
00715B28|mov     eax, offset aNamespaceid; "\\namespaceid\\"
00715B2D|call    sub_714550
00715B32|mov     eax, [ebp+48Ch]
00715B38|push    eax
00715B39|lea     ecx, [esp+0E8h+Buffer]
00715B3D|push    offset aD; "%d"
00715B42|push    ecx; Buffer
00715B43|call    _sprintf
00715B48|lea     eax, [esp+0F0h+Buffer]
00715B4C|add     esp, 1Ch
00715B4F|lea     esi, [eax+1]
00715B52|mov     cl, [eax]
00715B54|inc     eax
00715B55|test    cl, cl
00715B57|jnz     short loc_715B52
00715B59|sub     eax, esi
00715B5B|push    eax
00715B5C|push    edi
00715B5D|lea     eax, [esp+0DCh+Buffer]
00715B61|call    sub_714550
00715B66|push    0Ch
00715B68|push    edi
00715B69|mov     eax, offset aUniquenick; "\\uniquenick\\"
00715B6E|call    sub_714550
00715B73|lea     esi, [ebp+12Fh]
00715B79|mov     ecx, esi
00715B7B|add     esp, 10h
00715B7E|lea     ebp, [ecx+1]
00715B81|mov     al, [ecx]
00715B83|inc     ecx
00715B84|test    al, al
00715B86|jnz     short loc_715B81
00715B88|sub     ecx, ebp
00715B8A|push    ecx
00715B8B|push    edi
00715B8C|mov     eax, esi
00715B8E|call    sub_714550
00715B93|mov     eax, [esp+0DCh+arg_0]
00715B9A|mov     cl, [eax+2C2h]
00715BA0|add     eax, 2C2h
00715BA5|add     esp, 8
00715BA8|test    cl, cl
00715BAA|mov     [esp+0D4h+var_C4], eax
00715BAE|jz      loc_715C9F
00715BB4|lea     edx, [eax+1]
00715BB7|mov     cl, [eax]
00715BB9|inc     eax
00715BBA|test    cl, cl
00715BBC|jnz     short loc_715BB7
00715BBE|sub     eax, edx
00715BC0|mov     esi, 79707367h
00715BC5|mov     [esp+0D4h+var_C8], eax
00715BC9|mov     dword_80DE2C, esi
00715BCF|mov     ebp, 0
00715BD4|jz      short loc_715C4F
00715BD6|jmp     short loc_715BE0
00715BD8|align 10h
00715BE0|mov     ecx, dword_80DE2C
00715BE6|shr     ecx, 10h
00715BE9|imul    ecx, 41A7h
00715BEF|and     esi, 0FFFFh
00715BF5|imul    esi, 41A7h
00715BFB|mov     edx, ecx
00715BFD|and     edx, 7FFFh
00715C03|shl     edx, 10h
00715C06|add     esi, edx
00715C08|mov     eax, esi
00715C0A|cmp     eax, 7FFFFFFFh
00715C0F|jbe     short loc_715C17
00715C11|and     eax, 7FFFFFFFh
00715C16|inc     eax
00715C17|shr     ecx, 0Fh
00715C1A|add     eax, ecx
00715C1C|cmp     eax, 7FFFFFFFh
00715C21|jbe     short loc_715C29
00715C23|and     eax, 7FFFFFFFh
00715C28|inc     eax
00715C29|mov     esi, eax
00715C2B|cdq
00715C2C|mov     ecx, 0FFh
00715C31|idiv    ecx
00715C33|mov     eax, [esp+0D4h+var_C4]
00715C37|mov     cl, [eax+ebp]
00715C3A|mov     eax, [esp+0D4h+var_C8]
00715C3E|mov     dword_80DE2C, esi
00715C44|xor     cl, dl
00715C46|mov     [esp+ebp+0D4h+var_A0], cl
00715C4A|inc     ebp
00715C4B|cmp     ebp, eax
00715C4D|jb      short loc_715BE0
00715C4F|mov     edx, [esp+0D4h+var_C8]
00715C53|push    edx
00715C54|mov     eax, 1
00715C59|lea     ecx, [esp+0D8h+var_5C]
00715C5D|lea     edx, [esp+0D8h+var_A0]
00715C61|mov     [esp+ebp+0D8h+var_A0], 0
00715C66|call    sub_7025C0
00715C6B|push    0Ah
00715C6D|push    edi
00715C6E|mov     eax, offset aCdkeyenc; "\\cdkeyenc\\"
00715C73|call    sub_714550
00715C78|lea     eax, [esp+0E0h+var_5C]
00715C7F|add     esp, 0Ch
00715C82|lea     edx, [eax+1]
00715C85|mov     cl, [eax]
00715C87|inc     eax
00715C88|test    cl, cl
00715C8A|jnz     short loc_715C85
00715C8C|sub     eax, edx
00715C8E|push    eax
00715C8F|push    edi
00715C90|lea     eax, [esp+0DCh+var_5C]
00715C97|call    sub_714550
00715C9C|add     esp, 8
00715C9F|push    5
00715CA1|push    edi
00715CA2|mov     eax, offset aId1; "\\id\\1"
00715CA7|call    sub_714550
00715CAC|push    7
00715CAE|push    edi
00715CAF|mov     eax, offset aFinal; "\\final\\"
00715CB4|call    sub_714550
00715CB9|add     esp, 10h
00715CBC|pop     esi
00715CBD|pop     ebp
00715CBE|xor     eax, eax
00715CC0|pop     ebx
00715CC1|add     esp, 0C8h
00715CC7|retn
