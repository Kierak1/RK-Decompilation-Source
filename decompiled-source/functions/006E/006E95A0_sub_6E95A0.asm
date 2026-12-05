006E95A0|push    ebp
006E95A1|mov     ebp, esp
006E95A3|push    0FFFFFFFFh
006E95A5|push    offset SEH_6E95A0
006E95AA|mov     eax, large fs:0
006E95B0|push    eax
006E95B1|mov     large fs:0, esp
006E95B8|sub     esp, 0Ch
006E95BB|push    ebx
006E95BC|push    esi
006E95BD|mov     esi, [ebp+arg_0]
006E95C0|mov     eax, [esi]
006E95C2|push    edi
006E95C3|mov     edi, ecx
006E95C5|mov     [ebp+var_10], esp
006E95C8|push    offset aRating; "rating"
006E95CD|lea     ecx, [edi+0Ch]
006E95D0|push    ecx
006E95D1|mov     ecx, esi
006E95D3|mov     [ebp+var_14], edi
006E95D6|call    dword ptr [eax+48h]
006E95D9|mov     edx, [esi]
006E95DB|push    offset aOldRating; "old_rating"
006E95E0|lea     eax, [edi+10h]
006E95E3|push    eax
006E95E4|mov     ecx, esi
006E95E6|call    dword ptr [edx+48h]
006E95E9|mov     edx, [esi]
006E95EB|push    offset aIsValid; "is_valid"
006E95F0|lea     eax, [edi+8]
006E95F3|push    eax
006E95F4|mov     ecx, esi
006E95F6|call    dword ptr [edx+50h]
006E95F9|mov     edx, [esi]
006E95FB|push    offset aProfileId; "profile_id"
006E9600|lea     eax, [edi+14h]
006E9603|push    eax
006E9604|mov     ecx, esi
006E9606|call    dword ptr [edx+48h]
006E9609|add     edi, 24h ; '$'
006E960C|mov     ebx, 2
006E9611|mov     edx, [esi]
006E9613|push    offset aForWins; "for_wins"
006E9618|push    edi
006E9619|mov     ecx, esi
006E961B|call    dword ptr [edx+48h]
006E961E|cmp     dword ptr [edi], 0F423Fh
006E9624|jle     short loc_6E962C
006E9626|mov     dword ptr [edi], 0
006E962C|mov     eax, [esi]
006E962E|push    offset aForLoses; "for_loses"
006E9633|lea     ecx, [edi+4]
006E9636|push    ecx
006E9637|mov     ecx, esi
006E9639|call    dword ptr [eax+48h]
006E963C|mov     edx, [esi]
006E963E|push    offset aHumWins; "hum_wins"
006E9643|lea     eax, [edi+8]
006E9646|push    eax
006E9647|mov     ecx, esi
006E9649|call    dword ptr [edx+48h]
006E964C|mov     edx, [esi]
006E964E|push    offset aHumLoses; "hum_loses"
006E9653|lea     eax, [edi+0Ch]
006E9656|push    eax
006E9657|mov     ecx, esi
006E9659|call    dword ptr [edx+48h]
006E965C|mov     edx, [esi]
006E965E|push    offset aDarWins; "dar_wins"
006E9663|lea     eax, [edi+10h]
006E9666|push    eax
006E9667|mov     ecx, esi
006E9669|call    dword ptr [edx+48h]
006E966C|mov     edx, [esi]
006E966E|push    offset aDarLoses; "dar_loses"
006E9673|lea     eax, [edi+14h]
006E9676|push    eax
006E9677|mov     ecx, esi
006E9679|call    dword ptr [edx+48h]
006E967C|add     edi, 18h
006E967F|dec     ebx
006E9680|jnz     short loc_6E9611
006E9682|xor     edi, edi
006E9684|mov     [ebp+var_4], edi
006E9687|mov     edx, [esi]
006E9689|push    offset aMrpCount; "mrp_count"
006E968E|lea     eax, [ebp+arg_0]
006E9691|mov     ebx, 3
006E9696|push    eax
006E9697|mov     ecx, esi
006E9699|mov     [ebp+arg_0], ebx
006E969C|call    dword ptr [edx+44h]
006E969F|cmp     [ebp+arg_0], ebx
006E96A2|jb      short loc_6E96A7
006E96A4|mov     [ebp+arg_0], ebx
006E96A7|cmp     edi, [ebp+arg_0]
006E96AA|jnb     short loc_6E96E2
006E96AC|mov     eax, [ebp+var_14]
006E96AF|mov     edx, [esi]
006E96B1|lea     ecx, [eax+edi*4+18h]
006E96B5|push    offset off_7E0CD8
006E96BA|push    ecx
006E96BB|mov     ecx, esi
006E96BD|call    dword ptr [edx+48h]
006E96C0|inc     edi
006E96C1|jmp     short loc_6E96A7
006E96C3|mov     edx, [ebp+var_18]
006E96C6|cmp     edx, off_80D7D4; "READFAIL"
006E96CC|jnz     short loc_6E96DC
006E96CE|mov     eax, [ebp+var_14]
006E96D1|xor     ecx, ecx
006E96D3|mov     [eax+18h], ecx
006E96D6|mov     [eax+1Ch], ecx
006E96D9|mov     [eax+20h], ecx
006E96DC|mov     eax, offset loc_6E96E2
006E96E1|retn
006E96E2|mov     ecx, [ebp+var_C]
006E96E5|pop     edi
006E96E6|pop     esi
006E96E7|mov     large fs:0, ecx
006E96EE|pop     ebx
006E96EF|mov     esp, ebp
006E96F1|pop     ebp
006E96F2|retn    4
