00769930|sub     esp, 8
00769933|mov     edx, [esp+8+arg_10]
00769937|mov     eax, [edx+4]
0076993A|test    eax, eax
0076993C|push    ebx
0076993D|mov     ecx, 1
00769942|push    ebp
00769943|mov     [esp+10h+arg_10], 0
0076994B|mov     ebx, ecx
0076994D|jle     loc_769AE5
00769953|mov     ebp, [esp+10h+arg_4]
00769957|push    esi
00769958|add     edx, 8
0076995B|push    edi
0076995C|mov     edi, [esp+18h+arg_C]
00769960|mov     [esp+18h+var_8], edx
00769964|mov     [esp+18h+var_4], eax
00769968|mov     eax, [esp+18h+var_8]
0076996C|mov     esi, [eax]
0076996E|mov     eax, [esp+18h+arg_0]
00769972|mov     [esp+18h+arg_C], esi
00769976|imul    esi, ecx
00769979|cdq
0076997A|idiv    esi
0076997C|mov     edx, [esp+18h+arg_C]
00769980|mov     [esp+18h+arg_4], esi
00769984|mov     esi, eax
00769986|imul    eax, ecx
00769989|cmp     edx, 4
0076998C|jz      loc_769A56
00769992|cmp     edx, 2
00769995|jz      loc_769A25
0076999B|cmp     edx, 3
0076999E|jz      short loc_7699DF
007699A0|mov     edx, [esp+18h+arg_10]
007699A4|test    edx, edx
007699A6|lea     edx, [edi+ebx*4-4]
007699AA|push    edx
007699AB|jz      short loc_7699B8
007699AD|mov     edx, [esp+1Ch+arg_8]
007699B1|push    ebp
007699B2|push    ebp
007699B3|push    edx
007699B4|push    edx
007699B5|push    edx
007699B6|jmp     short loc_7699C1
007699B8|mov     edx, [esp+1Ch+arg_8]
007699BC|push    edx
007699BD|push    edx
007699BE|push    ebp
007699BF|push    ebp
007699C0|push    ebp
007699C1|push    eax
007699C2|mov     eax, [esp+34h+arg_C]
007699C6|push    ecx
007699C7|push    eax
007699C8|push    esi
007699C9|call    sub_76A430
007699CE|add     esp, 28h
007699D1|cmp     esi, 1
007699D4|jnz     loc_769A99
007699DA|jmp     loc_769A8A
007699DF|mov     edx, [esp+18h+arg_10]
007699E3|test    edx, edx
007699E5|lea     eax, [esi+ebx]
007699E8|jz      short loc_769A09
007699EA|lea     edx, [edi+eax*4-4]
007699EE|push    edx
007699EF|mov     edx, [esp+1Ch+arg_8]
007699F3|lea     eax, [edi+ebx*4-4]
007699F7|push    eax
007699F8|push    ebp
007699F9|push    edx
007699FA|push    ecx
007699FB|push    esi
007699FC|call    sub_769CA0
00769A01|add     esp, 18h
00769A04|jmp     loc_769A8A
00769A09|lea     eax, [edi+eax*4-4]
00769A0D|push    eax
00769A0E|mov     eax, [esp+1Ch+arg_8]
00769A12|lea     edx, [edi+ebx*4-4]
00769A16|push    edx
00769A17|push    eax
00769A18|push    ebp
00769A19|push    ecx
00769A1A|push    esi
00769A1B|call    sub_769CA0
00769A20|add     esp, 18h
00769A23|jmp     short loc_769A8A
00769A25|mov     eax, [esp+18h+arg_10]
00769A29|test    eax, eax
00769A2B|lea     edx, [edi+ebx*4-4]
00769A2F|push    edx
00769A30|jz      short loc_769A44
00769A32|mov     eax, [esp+1Ch+arg_8]
00769A36|push    ebp
00769A37|push    eax
00769A38|push    ecx
00769A39|push    esi
00769A3A|call    sub_769AF0
00769A3F|add     esp, 14h
00769A42|jmp     short loc_769A8A
00769A44|mov     eax, [esp+1Ch+arg_8]
00769A48|push    eax
00769A49|push    ebp
00769A4A|push    ecx
00769A4B|push    esi
00769A4C|call    sub_769AF0
00769A51|add     esp, 14h
00769A54|jmp     short loc_769A8A
00769A56|cmp     [esp+18h+arg_10], 0
00769A5B|lea     eax, [esi+ebx]
00769A5E|lea     edx, [eax+esi]
00769A61|lea     edx, [edi+edx*4-4]
00769A65|push    edx
00769A66|lea     eax, [edi+eax*4-4]
00769A6A|push    eax
00769A6B|lea     edx, [edi+ebx*4-4]
00769A6F|push    edx
00769A70|jz      short loc_769A7A
00769A72|mov     eax, [esp+24h+arg_8]
00769A76|push    ebp
00769A77|push    eax
00769A78|jmp     short loc_769A80
00769A7A|mov     eax, [esp+24h+arg_8]
00769A7E|push    eax
00769A7F|push    ebp
00769A80|push    ecx
00769A81|push    esi
00769A82|call    sub_769F60
00769A87|add     esp, 1Ch
00769A8A|mov     eax, [esp+18h+arg_10]
00769A8E|mov     ecx, 1
00769A93|sub     ecx, eax
00769A95|mov     [esp+18h+arg_10], ecx
00769A99|mov     edx, [esp+18h+arg_C]
00769A9D|mov     eax, [esp+18h+var_4]
00769AA1|mov     ecx, [esp+18h+arg_4]
00769AA5|dec     edx
00769AA6|imul    edx, esi
00769AA9|add     ebx, edx
00769AAB|mov     edx, [esp+18h+var_8]
00769AAF|add     edx, 4
00769AB2|dec     eax
00769AB3|mov     [esp+18h+var_8], edx
00769AB7|mov     [esp+18h+var_4], eax
00769ABB|jnz     loc_769968
00769AC1|mov     eax, [esp+18h+arg_10]
00769AC5|test    eax, eax
00769AC7|pop     edi
00769AC8|pop     esi
00769AC9|jz      short loc_769AE5
00769ACB|mov     ecx, [esp+10h+arg_0]
00769ACF|test    ecx, ecx
00769AD1|jle     short loc_769AE5
00769AD3|mov     eax, [esp+10h+arg_8]
00769AD7|sub     eax, ebp
00769AD9|mov     edx, [eax+ebp]
00769ADC|mov     [ebp+0], edx
00769ADF|add     ebp, 4
00769AE2|dec     ecx
00769AE3|jnz     short loc_769AD9
00769AE5|pop     ebp
00769AE6|pop     ebx
00769AE7|add     esp, 8
00769AEA|retn
