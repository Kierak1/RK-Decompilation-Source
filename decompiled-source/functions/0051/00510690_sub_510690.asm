00510690|push    0FFFFFFFFh
00510692|push    offset SEH_510690
00510697|mov     eax, large fs:0
0051069D|push    eax
0051069E|mov     large fs:0, esp
005106A5|sub     esp, 85Ch
005106AB|push    ebx
005106AC|push    ebp
005106AD|push    esi
005106AE|push    edi
005106AF|lea     eax, [esp+878h+var_868]
005106B3|push    eax
005106B4|mov     ebp, 0Fh
005106B9|push    ebp
005106BA|xor     ebx, ebx
005106BC|push    ecx
005106BD|mov     [esp+884h+var_868], ebx
005106C1|call    off_80D7A0
005106C7|mov     esi, eax
005106C9|add     esp, 0Ch
005106CC|mov     [esp+878h+var_810], esi
005106D0|mov     [esp+878h+var_4], ebx
005106D7|mov     eax, [esp+878h+var_868]
005106DB|cmp     eax, ebx
005106DD|jz      short loc_510704
005106DF|cmp     esi, ebx
005106E1|mov     edi, eax
005106E3|mov     [esp+878h+var_4], 0FFFFFFFFh
005106EE|jz      loc_51125C
005106F4|mov     edx, [esi]
005106F6|push    1
005106F8|mov     ecx, esi
005106FA|call    dword ptr [edx+8]
005106FD|mov     eax, edi
005106FF|jmp     loc_51127B
00510704|push    4
00510706|push    offset aGame; "game"
0051070B|lea     ecx, [esp+880h+var_864]
0051070F|mov     [esp+880h+var_84C], ebp
00510713|mov     [esp+880h+var_850], ebx
00510717|mov     byte ptr [esp+880h+Block], bl
0051071B|call    sub_401B20
00510720|push    ebx
00510721|mov     byte ptr [esp+87Ch+var_4], 1
00510729|push    1
0051072B|lea     ecx, [esp+880h+Buffer]
0051072F|mov     [esp+880h+Buffer], 9
00510734|mov     eax, [esi]
00510736|push    ecx
00510737|mov     ecx, esi
00510739|call    dword ptr [eax+14h]
0051073C|cmp     eax, ebx
0051073E|mov     [esp+878h+var_868], eax
00510742|jnz     loc_51120A
00510748|mov     edi, [esi]
0051074A|push    ebx
0051074B|push    offset aGame; "game"
00510750|lea     eax, [esp+880h+Buffer]
00510754|push    offset aS_1; "<%s>\r\n"
00510759|push    eax; Buffer
0051075A|call    _sprintf
0051075F|add     esp, 0Ch
00510762|push    eax
00510763|lea     ecx, [esp+880h+Buffer]
00510767|push    ecx
00510768|mov     ecx, esi
0051076A|call    dword ptr [edi+14h]
0051076D|cmp     eax, ebx
0051076F|mov     [esp+878h+var_868], eax
00510773|jz      short loc_5107B2
00510775|mov     edi, eax
00510777|cmp     [esp+878h+var_84C], 10h
0051077C|jb      short loc_51078B
0051077E|mov     edx, [esp+878h+Block]
00510782|push    edx; Block
00510783|call    j__free
00510788|add     esp, 4
0051078B|mov     [esp+878h+var_84C], ebp
0051078F|mov     [esp+878h+var_850], ebx
00510793|mov     byte ptr [esp+878h+Block], bl
00510797|mov     [esp+878h+var_4], 0FFFFFFFFh
005107A2|mov     eax, [esi]
005107A4|push    1
005107A6|mov     ecx, esi
005107A8|call    dword ptr [eax+8]
005107AB|mov     eax, edi
005107AD|jmp     loc_51127B
005107B2|push    offset aProperties; "properties"
005107B7|lea     ecx, [esp+87Ch+var_848]
005107BB|call    sub_401DF0
005107C0|push    ebx
005107C1|mov     byte ptr [esp+87Ch+var_4], 2
005107C9|push    2
005107CB|lea     eax, [esp+880h+Buffer]
005107CF|mov     word ptr [esp+880h+Buffer], 909h
005107D6|mov     edx, [esi]
005107D8|push    eax
005107D9|mov     ecx, esi
005107DB|call    dword ptr [edx+14h]
005107DE|cmp     eax, ebx
005107E0|mov     [esp+878h+var_868], eax
005107E4|jz      short loc_5107FA
005107E6|lea     ecx, [esp+878h+var_848]; void *
005107EA|mov     edi, eax
005107EC|call    sub_4018E0
005107F1|lea     ecx, [esp+878h+var_864]
005107F5|jmp     loc_511243
005107FA|mov     edi, [esi]
005107FC|push    ebx
005107FD|push    offset aProperties; "properties"
00510802|lea     eax, [esp+880h+Buffer]
00510806|push    offset off_7BB52C; Format
0051080B|push    eax; Buffer
0051080C|call    _sprintf
00510811|add     esp, 0Ch
00510814|push    eax
00510815|lea     ecx, [esp+880h+Buffer]
00510819|push    ecx
0051081A|mov     ecx, esi
0051081C|call    dword ptr [edi+14h]
0051081F|cmp     eax, ebx
00510821|mov     [esp+878h+var_868], eax
00510825|jnz     short loc_5107E6
00510827|lea     eax, [esp+878h+Buffer]
0051082B|push    offset asc_7B7EEC; "\r\n"
00510830|push    eax; Buffer
00510831|call    _sprintf
00510836|lea     eax, [esp+880h+Buffer]
0051083A|add     esp, 8
0051083D|lea     edx, [eax+1]
00510840|mov     cl, [eax]
00510842|inc     eax
00510843|cmp     cl, bl
00510845|jnz     short loc_510840
00510847|sub     eax, edx
00510849|mov     edx, [esi]
0051084B|push    ebx
0051084C|push    eax
0051084D|lea     eax, [esp+880h+Buffer]
00510851|push    eax
00510852|mov     ecx, esi
00510854|call    dword ptr [edx+14h]
00510857|cmp     eax, ebx
00510859|mov     [esp+878h+var_868], eax
0051085D|jnz     short loc_5107E6
0051085F|mov     eax, 9090909h
00510864|mov     word ptr [esp+878h+Buffer], ax
00510869|push    ebx
0051086A|mov     [esp+87Ch+var_80A], al
0051086E|mov     edx, [esi]
00510870|push    3
00510872|lea     eax, [esp+880h+Buffer]
00510876|push    eax
00510877|mov     ecx, esi
00510879|call    dword ptr [edx+14h]
0051087C|cmp     eax, ebx
0051087E|mov     [esp+878h+var_868], eax
00510882|jnz     loc_5107E6
00510888|mov     edi, [esp+878h+arg_0]
0051088F|movzx   eax, byte ptr [edi+8]
00510893|push    eax
00510894|lea     ecx, [esp+87Ch+Buffer]
00510898|push    offset aD; "%d"
0051089D|push    ecx; Buffer
0051089E|call    _sprintf
005108A3|lea     edx, [esp+884h+var_82C]
005108A7|push    edx
005108A8|lea     ecx, [esp+888h+Buffer]
005108AC|call    sub_6E8FE0
005108B1|mov     ecx, [eax+18h]
005108B4|mov     ebp, 10h
005108B9|add     esp, 10h
005108BC|cmp     ecx, ebp
005108BE|jb      short loc_5108C5
005108C0|mov     eax, [eax+4]
005108C3|jmp     short loc_5108C8
005108C5|add     eax, 4
005108C8|push    eax
005108C9|push    offset aAdventure_0; "adventure"
005108CE|lea     eax, [esp+880h+Buffer]
005108D2|push    offset aSS; "%s=\"%s\""
005108D7|push    eax; Buffer
005108D8|call    _sprintf
005108DD|add     esp, 10h
005108E0|lea     ecx, [esp+878h+var_82C]; void *
005108E4|call    sub_4018E0
005108E9|lea     eax, [esp+878h+Buffer]
005108ED|lea     edx, [eax+1]
005108F0|mov     cl, [eax]
005108F2|inc     eax
005108F3|cmp     cl, bl
005108F5|jnz     short loc_5108F0
005108F7|sub     eax, edx
005108F9|mov     edx, [esi]
005108FB|push    ebx
005108FC|push    eax
005108FD|lea     eax, [esp+880h+Buffer]
00510901|push    eax
00510902|mov     ecx, esi
00510904|call    dword ptr [edx+14h]
00510907|cmp     eax, ebx
00510909|mov     [esp+878h+var_868], eax
0051090D|jnz     loc_5107E6
00510913|lea     eax, [esp+878h+Buffer]
00510917|push    offset asc_7B7EEC; "\r\n"
0051091C|push    eax; Buffer
0051091D|call    _sprintf
00510922|lea     eax, [esp+880h+Buffer]
00510926|add     esp, 8
00510929|lea     edx, [eax+1]
0051092C|lea     esp, [esp+0]
00510930|mov     cl, [eax]
00510932|inc     eax
00510933|cmp     cl, bl
00510935|jnz     short loc_510930
00510937|sub     eax, edx
00510939|mov     edx, [esi]
0051093B|push    ebx
0051093C|push    eax
0051093D|lea     eax, [esp+880h+Buffer]
00510941|push    eax
00510942|mov     ecx, esi
00510944|call    dword ptr [edx+14h]
00510947|cmp     eax, ebx
00510949|mov     [esp+878h+var_868], eax
0051094D|jnz     loc_5107E6
00510953|mov     eax, 9090909h
00510958|mov     word ptr [esp+878h+Buffer], ax
0051095D|push    ebx
0051095E|mov     [esp+87Ch+var_80A], al
00510962|mov     edx, [esi]
00510964|push    3
00510966|lea     eax, [esp+880h+Buffer]
0051096A|push    eax
0051096B|mov     ecx, esi
0051096D|call    dword ptr [edx+14h]
00510970|cmp     eax, ebx
00510972|mov     [esp+878h+var_868], eax
00510976|jnz     loc_5107E6
0051097C|cmp     [edi+24h], ebp
0051097F|jb      short loc_510986
00510981|mov     eax, [edi+10h]
00510984|jmp     short loc_510989
00510986|lea     eax, [edi+10h]
00510989|push    eax
0051098A|lea     eax, [esp+87Ch+Buffer]
0051098E|push    offset aS; "%s"
00510993|push    eax; Buffer
00510994|call    _sprintf
00510999|lea     ecx, [esp+884h+var_82C]
0051099D|push    ecx
0051099E|lea     ecx, [esp+888h+Buffer]
005109A2|call    sub_6E8FE0
005109A7|mov     ecx, [eax+18h]
005109AA|add     esp, 10h
005109AD|cmp     ecx, ebp
005109AF|jb      short loc_5109B6
005109B1|mov     eax, [eax+4]
005109B4|jmp     short loc_5109B9
005109B6|add     eax, 4
005109B9|push    eax
005109BA|push    offset aName; "name"
005109BF|lea     edx, [esp+880h+Buffer]
005109C3|push    offset aSS; "%s=\"%s\""
005109C8|push    edx; Buffer
005109C9|call    _sprintf
005109CE|add     esp, 10h
005109D1|lea     ecx, [esp+878h+var_82C]; void *
005109D5|call    sub_4018E0
005109DA|lea     eax, [esp+878h+Buffer]
005109DE|lea     edx, [eax+1]
005109E1|mov     cl, [eax]
005109E3|inc     eax
005109E4|cmp     cl, bl
005109E6|jnz     short loc_5109E1
005109E8|sub     eax, edx
005109EA|mov     edx, [esi]
005109EC|push    ebx
005109ED|push    eax
005109EE|lea     eax, [esp+880h+Buffer]
005109F2|push    eax
005109F3|mov     ecx, esi
005109F5|call    dword ptr [edx+14h]
005109F8|cmp     eax, ebx
005109FA|mov     [esp+878h+var_868], eax
005109FE|jnz     loc_5107E6
00510A04|lea     eax, [esp+878h+Buffer]
00510A08|push    offset asc_7B7EEC; "\r\n"
00510A0D|push    eax; Buffer
00510A0E|call    _sprintf
00510A13|lea     eax, [esp+880h+Buffer]
00510A17|add     esp, 8
00510A1A|lea     edx, [eax+1]
00510A1D|lea     ecx, [ecx+0]
00510A20|mov     cl, [eax]
00510A22|inc     eax
00510A23|cmp     cl, bl
00510A25|jnz     short loc_510A20
00510A27|sub     eax, edx
00510A29|mov     edx, [esi]
00510A2B|push    ebx
00510A2C|push    eax
00510A2D|lea     eax, [esp+880h+Buffer]
00510A31|push    eax
00510A32|mov     ecx, esi
00510A34|call    dword ptr [edx+14h]
00510A37|cmp     eax, ebx
00510A39|mov     [esp+878h+var_868], eax
00510A3D|jnz     loc_5107E6
00510A43|mov     eax, 9090909h
00510A48|mov     word ptr [esp+878h+Buffer], ax
00510A4D|push    ebx
00510A4E|mov     [esp+87Ch+var_80A], al
00510A52|mov     edx, [esi]
00510A54|push    3
00510A56|lea     eax, [esp+880h+Buffer]
00510A5A|push    eax
00510A5B|mov     ecx, esi
00510A5D|call    dword ptr [edx+14h]
00510A60|cmp     eax, ebx
00510A62|mov     [esp+878h+var_868], eax
00510A66|jnz     loc_5107E6
00510A6C|cmp     [edi+40h], ebp
00510A6F|jb      short loc_510A76
00510A71|mov     eax, [edi+2Ch]
00510A74|jmp     short loc_510A79
00510A76|lea     eax, [edi+2Ch]
00510A79|push    eax
00510A7A|lea     eax, [esp+87Ch+Buffer]
00510A7E|push    offset aS; "%s"
00510A83|push    eax; Buffer
00510A84|call    _sprintf
00510A89|lea     ecx, [esp+884h+var_82C]
00510A8D|push    ecx
00510A8E|lea     ecx, [esp+888h+Buffer]
00510A92|call    sub_6E8FE0
00510A97|mov     ecx, [eax+18h]
00510A9A|add     esp, 10h
00510A9D|cmp     ecx, ebp
00510A9F|jb      short loc_510AA6
00510AA1|mov     eax, [eax+4]
00510AA4|jmp     short loc_510AA9
00510AA6|add     eax, 4
00510AA9|push    eax
00510AAA|push    offset aAuthor; "author"
00510AAF|lea     edx, [esp+880h+Buffer]
00510AB3|push    offset aSS; "%s=\"%s\""
00510AB8|push    edx; Buffer
00510AB9|call    _sprintf
00510ABE|add     esp, 10h
00510AC1|lea     ecx, [esp+878h+var_82C]; void *
00510AC5|call    sub_4018E0
00510ACA|lea     eax, [esp+878h+Buffer]
00510ACE|lea     edx, [eax+1]
00510AD1|mov     cl, [eax]
00510AD3|inc     eax
00510AD4|cmp     cl, bl
00510AD6|jnz     short loc_510AD1
00510AD8|sub     eax, edx
00510ADA|mov     edx, [esi]
00510ADC|push    ebx
00510ADD|push    eax
00510ADE|lea     eax, [esp+880h+Buffer]
00510AE2|push    eax
00510AE3|mov     ecx, esi
00510AE5|call    dword ptr [edx+14h]
00510AE8|cmp     eax, ebx
00510AEA|mov     [esp+878h+var_868], eax
00510AEE|jnz     loc_5107E6
00510AF4|lea     eax, [esp+878h+Buffer]
00510AF8|push    offset asc_7B7EEC; "\r\n"
00510AFD|push    eax; Buffer
00510AFE|call    _sprintf
00510B03|lea     eax, [esp+880h+Buffer]
00510B07|add     esp, 8
00510B0A|lea     edx, [eax+1]
00510B0D|lea     ecx, [ecx+0]
00510B10|mov     cl, [eax]
00510B12|inc     eax
00510B13|cmp     cl, bl
00510B15|jnz     short loc_510B10
00510B17|sub     eax, edx
00510B19|mov     edx, [esi]
00510B1B|push    ebx
00510B1C|push    eax
00510B1D|lea     eax, [esp+880h+Buffer]
00510B21|push    eax
00510B22|mov     ecx, esi
00510B24|call    dword ptr [edx+14h]
00510B27|cmp     eax, ebx
00510B29|mov     [esp+878h+var_868], eax
00510B2D|jnz     loc_5107E6
00510B33|mov     eax, 9090909h
00510B38|mov     word ptr [esp+878h+Buffer], ax
00510B3D|push    ebx
00510B3E|mov     [esp+87Ch+var_80A], al
00510B42|mov     edx, [esi]
00510B44|push    3
00510B46|lea     eax, [esp+880h+Buffer]
00510B4A|push    eax
00510B4B|mov     ecx, esi
00510B4D|call    dword ptr [edx+14h]
00510B50|cmp     eax, ebx
00510B52|mov     [esp+878h+var_868], eax
00510B56|jnz     loc_5107E6
00510B5C|cmp     [edi+5Ch], ebp
00510B5F|jb      short loc_510B66
00510B61|mov     eax, [edi+48h]
00510B64|jmp     short loc_510B69
00510B66|lea     eax, [edi+48h]
00510B69|push    eax
00510B6A|lea     eax, [esp+87Ch+Buffer]
00510B6E|push    offset aS; "%s"
00510B73|push    eax; Buffer
00510B74|call    _sprintf
00510B79|lea     ecx, [esp+884h+var_82C]
00510B7D|push    ecx
00510B7E|lea     ecx, [esp+888h+Buffer]
00510B82|call    sub_6E8FE0
00510B87|mov     ecx, [eax+18h]
00510B8A|add     esp, 10h
00510B8D|cmp     ecx, ebp
00510B8F|jb      short loc_510B96
00510B91|mov     eax, [eax+4]
00510B94|jmp     short loc_510B99
00510B96|add     eax, 4
00510B99|push    eax
00510B9A|push    offset aDescription; "description"
00510B9F|lea     edx, [esp+880h+Buffer]
00510BA3|push    offset aSS; "%s=\"%s\""
00510BA8|push    edx; Buffer
00510BA9|call    _sprintf
00510BAE|add     esp, 10h
00510BB1|lea     ecx, [esp+878h+var_82C]; void *
00510BB5|call    sub_4018E0
00510BBA|lea     eax, [esp+878h+Buffer]
00510BBE|lea     edx, [eax+1]
00510BC1|mov     cl, [eax]
00510BC3|inc     eax
00510BC4|cmp     cl, bl
00510BC6|jnz     short loc_510BC1
00510BC8|sub     eax, edx
00510BCA|mov     edx, [esi]
00510BCC|push    ebx
00510BCD|push    eax
00510BCE|lea     eax, [esp+880h+Buffer]
00510BD2|push    eax
00510BD3|mov     ecx, esi
00510BD5|call    dword ptr [edx+14h]
00510BD8|cmp     eax, ebx
00510BDA|mov     [esp+878h+var_868], eax
00510BDE|jnz     loc_5107E6
00510BE4|lea     eax, [esp+878h+Buffer]
00510BE8|push    offset asc_7B7EEC; "\r\n"
00510BED|push    eax; Buffer
00510BEE|call    _sprintf
00510BF3|lea     eax, [esp+880h+Buffer]
00510BF7|add     esp, 8
00510BFA|lea     edx, [eax+1]
00510BFD|lea     ecx, [ecx+0]
00510C00|mov     cl, [eax]
00510C02|inc     eax
00510C03|cmp     cl, bl
00510C05|jnz     short loc_510C00
00510C07|sub     eax, edx
00510C09|mov     edx, [esi]
00510C0B|push    ebx
00510C0C|push    eax
00510C0D|lea     eax, [esp+880h+Buffer]
00510C11|push    eax
00510C12|mov     ecx, esi
00510C14|call    dword ptr [edx+14h]
00510C17|cmp     eax, ebx
00510C19|mov     [esp+878h+var_868], eax
00510C1D|jnz     loc_5107E6
00510C23|mov     eax, 9090909h
00510C28|mov     word ptr [esp+878h+Buffer], ax
00510C2D|push    ebx
00510C2E|mov     [esp+87Ch+var_80A], al
00510C32|mov     edx, [esi]
00510C34|push    3
00510C36|lea     eax, [esp+880h+Buffer]
00510C3A|push    eax
00510C3B|mov     ecx, esi
00510C3D|call    dword ptr [edx+14h]
00510C40|cmp     eax, ebx
00510C42|mov     [esp+878h+var_868], eax
00510C46|jnz     loc_5107E6
00510C4C|cmp     [edi+78h], ebp
00510C4F|jb      short loc_510C56
00510C51|mov     eax, [edi+64h]
00510C54|jmp     short loc_510C59
00510C56|lea     eax, [edi+64h]
00510C59|push    eax
00510C5A|lea     eax, [esp+87Ch+Buffer]
00510C5E|push    offset aS; "%s"
00510C63|push    eax; Buffer
00510C64|call    _sprintf
00510C69|lea     ecx, [esp+884h+var_82C]
00510C6D|push    ecx
00510C6E|lea     ecx, [esp+888h+Buffer]
00510C72|call    sub_6E8FE0
00510C77|mov     ecx, [eax+18h]
00510C7A|add     esp, 10h
00510C7D|cmp     ecx, ebp
00510C7F|jb      short loc_510C86
00510C81|mov     eax, [eax+4]
00510C84|jmp     short loc_510C89
00510C86|add     eax, 4
00510C89|push    eax
00510C8A|push    offset aLastEditedMap; "last_edited_map"
00510C8F|lea     edx, [esp+880h+Buffer]
00510C93|push    offset aSS; "%s=\"%s\""
00510C98|push    edx; Buffer
00510C99|call    _sprintf
00510C9E|add     esp, 10h
00510CA1|lea     ecx, [esp+878h+var_82C]; void *
00510CA5|call    sub_4018E0
00510CAA|lea     eax, [esp+878h+Buffer]
00510CAE|lea     edx, [eax+1]
00510CB1|mov     cl, [eax]
00510CB3|inc     eax
00510CB4|cmp     cl, bl
00510CB6|jnz     short loc_510CB1
00510CB8|sub     eax, edx
00510CBA|mov     edx, [esi]
00510CBC|push    ebx
00510CBD|push    eax
00510CBE|lea     eax, [esp+880h+Buffer]
00510CC2|push    eax
00510CC3|mov     ecx, esi
00510CC5|call    dword ptr [edx+14h]
00510CC8|cmp     eax, ebx
00510CCA|mov     [esp+878h+var_868], eax
00510CCE|jnz     loc_5107E6
00510CD4|lea     eax, [esp+878h+Buffer]
00510CD8|push    offset asc_7B7EEC; "\r\n"
00510CDD|push    eax; Buffer
00510CDE|call    _sprintf
00510CE3|lea     eax, [esp+880h+Buffer]
00510CE7|add     esp, 8
00510CEA|lea     edx, [eax+1]
00510CED|lea     ecx, [ecx+0]
00510CF0|mov     cl, [eax]
00510CF2|inc     eax
00510CF3|cmp     cl, bl
00510CF5|jnz     short loc_510CF0
00510CF7|sub     eax, edx
00510CF9|mov     edx, [esi]
00510CFB|push    ebx
00510CFC|push    eax
00510CFD|lea     eax, [esp+880h+Buffer]
00510D01|push    eax
00510D02|mov     ecx, esi
00510D04|call    dword ptr [edx+14h]
00510D07|cmp     eax, ebx
00510D09|mov     [esp+878h+var_868], eax
00510D0D|jnz     loc_5107E6
00510D13|mov     eax, 9090909h
00510D18|mov     word ptr [esp+878h+Buffer], ax
00510D1D|push    ebx
00510D1E|mov     [esp+87Ch+var_80A], al
00510D22|mov     edx, [esi]
00510D24|push    3
00510D26|lea     eax, [esp+880h+Buffer]
00510D2A|push    eax
00510D2B|mov     ecx, esi
00510D2D|call    dword ptr [edx+14h]
00510D30|cmp     eax, ebx
00510D32|mov     [esp+878h+var_868], eax
00510D36|jnz     loc_5107E6
00510D3C|cmp     [edi+94h], ebp
00510D42|jb      short loc_510D4C
00510D44|mov     eax, [edi+80h]
00510D4A|jmp     short loc_510D52
00510D4C|lea     eax, [edi+80h]
00510D52|push    eax
00510D53|lea     eax, [esp+87Ch+Buffer]
00510D57|push    offset aS; "%s"
00510D5C|push    eax; Buffer
00510D5D|call    _sprintf
00510D62|lea     ecx, [esp+884h+var_82C]
00510D66|push    ecx
00510D67|lea     ecx, [esp+888h+Buffer]
00510D6B|call    sub_6E8FE0
00510D70|mov     ecx, [eax+18h]
00510D73|add     esp, 10h
00510D76|cmp     ecx, ebp
00510D78|jb      short loc_510D7F
00510D7A|mov     eax, [eax+4]
00510D7D|jmp     short loc_510D82
00510D7F|add     eax, 4
00510D82|push    eax
00510D83|push    offset aStartMap; "start_map"
00510D88|lea     edx, [esp+880h+Buffer]
00510D8C|push    offset aSS; "%s=\"%s\""
00510D91|push    edx; Buffer
00510D92|call    _sprintf
00510D97|add     esp, 10h
00510D9A|lea     ecx, [esp+878h+var_82C]; void *
00510D9E|call    sub_4018E0
00510DA3|lea     eax, [esp+878h+Buffer]
00510DA7|lea     edx, [eax+1]
00510DAA|lea     ebx, [ebx+0]
00510DB0|mov     cl, [eax]
00510DB2|inc     eax
00510DB3|cmp     cl, bl
00510DB5|jnz     short loc_510DB0
00510DB7|sub     eax, edx
00510DB9|mov     edx, [esi]
00510DBB|push    ebx
00510DBC|push    eax
00510DBD|lea     eax, [esp+880h+Buffer]
00510DC1|push    eax
00510DC2|mov     ecx, esi
00510DC4|call    dword ptr [edx+14h]
00510DC7|cmp     eax, ebx
00510DC9|mov     [esp+878h+var_868], eax
00510DCD|jnz     loc_5107E6
00510DD3|lea     eax, [esp+878h+Buffer]
00510DD7|push    offset asc_7B7EEC; "\r\n"
00510DDC|push    eax; Buffer
00510DDD|call    _sprintf
00510DE2|lea     eax, [esp+880h+Buffer]
00510DE6|add     esp, 8
00510DE9|lea     edx, [eax+1]
00510DEC|lea     esp, [esp+0]
00510DF0|mov     cl, [eax]
00510DF2|inc     eax
00510DF3|cmp     cl, bl
00510DF5|jnz     short loc_510DF0
00510DF7|sub     eax, edx
00510DF9|mov     edx, [esi]
00510DFB|push    ebx
00510DFC|push    eax
00510DFD|lea     eax, [esp+880h+Buffer]
00510E01|push    eax
00510E02|mov     ecx, esi
00510E04|call    dword ptr [edx+14h]
00510E07|cmp     eax, ebx
00510E09|mov     [esp+878h+var_868], eax
00510E0D|jnz     loc_5107E6
00510E13|mov     eax, 9090909h
00510E18|mov     word ptr [esp+878h+Buffer], ax
00510E1D|push    ebx
00510E1E|mov     [esp+87Ch+var_80A], al
00510E22|mov     edx, [esi]
00510E24|push    3
00510E26|lea     eax, [esp+880h+Buffer]
00510E2A|push    eax
00510E2B|mov     ecx, esi
00510E2D|call    dword ptr [edx+14h]
00510E30|cmp     eax, ebx
00510E32|mov     [esp+878h+var_868], eax
00510E36|jnz     loc_5107E6
00510E3C|cmp     [edi+0B0h], ebp
00510E42|jb      short loc_510E4C
00510E44|mov     eax, [edi+9Ch]
00510E4A|jmp     short loc_510E52
00510E4C|lea     eax, [edi+9Ch]
00510E52|push    eax
00510E53|lea     eax, [esp+87Ch+Buffer]
00510E57|push    offset aS; "%s"
00510E5C|push    eax; Buffer
00510E5D|call    _sprintf
00510E62|lea     ecx, [esp+884h+var_82C]
00510E66|push    ecx
00510E67|lea     ecx, [esp+888h+Buffer]
00510E6B|call    sub_6E8FE0
00510E70|mov     ecx, [eax+18h]
00510E73|add     esp, 10h
00510E76|cmp     ecx, ebp
00510E78|jb      short loc_510E7F
00510E7A|mov     eax, [eax+4]
00510E7D|jmp     short loc_510E82
00510E7F|add     eax, 4
00510E82|push    eax
00510E83|push    offset aVictoryConditi; "victory_condition"
00510E88|lea     edx, [esp+880h+Buffer]
00510E8C|push    offset aSS; "%s=\"%s\""
00510E91|push    edx; Buffer
00510E92|call    _sprintf
00510E97|add     esp, 10h
00510E9A|lea     ecx, [esp+878h+var_82C]; void *
00510E9E|call    sub_4018E0
00510EA3|lea     eax, [esp+878h+Buffer]
00510EA7|lea     edx, [eax+1]
00510EAA|lea     ebx, [ebx+0]
00510EB0|mov     cl, [eax]
00510EB2|inc     eax
00510EB3|cmp     cl, bl
00510EB5|jnz     short loc_510EB0
00510EB7|sub     eax, edx
00510EB9|mov     edx, [esi]
00510EBB|push    ebx
00510EBC|push    eax
00510EBD|lea     eax, [esp+880h+Buffer]
00510EC1|push    eax
00510EC2|mov     ecx, esi
00510EC4|call    dword ptr [edx+14h]
00510EC7|cmp     eax, ebx
00510EC9|mov     [esp+878h+var_868], eax
00510ECD|jnz     loc_5107E6
00510ED3|lea     eax, [esp+878h+Buffer]
00510ED7|push    offset asc_7B7EEC; "\r\n"
00510EDC|push    eax; Buffer
00510EDD|call    _sprintf
00510EE2|lea     eax, [esp+880h+Buffer]
00510EE6|add     esp, 8
00510EE9|lea     edx, [eax+1]
00510EEC|lea     esp, [esp+0]
00510EF0|mov     cl, [eax]
00510EF2|inc     eax
00510EF3|cmp     cl, bl
00510EF5|jnz     short loc_510EF0
00510EF7|sub     eax, edx
00510EF9|mov     edx, [esi]
00510EFB|push    ebx
00510EFC|push    eax
00510EFD|lea     eax, [esp+880h+Buffer]
00510F01|push    eax
00510F02|mov     ecx, esi
00510F04|call    dword ptr [edx+14h]
00510F07|cmp     eax, ebx
00510F09|mov     [esp+878h+var_868], eax
00510F0D|jnz     loc_5107E6
00510F13|mov     eax, 9090909h
00510F18|mov     word ptr [esp+878h+Buffer], ax
00510F1D|push    ebx
00510F1E|mov     [esp+87Ch+var_80A], al
00510F22|mov     edx, [esi]
00510F24|push    3
00510F26|lea     eax, [esp+880h+Buffer]
00510F2A|push    eax
00510F2B|mov     ecx, esi
00510F2D|call    dword ptr [edx+14h]
00510F30|cmp     eax, ebx
00510F32|mov     [esp+878h+var_868], eax
00510F36|jnz     loc_5107E6
00510F3C|movzx   eax, byte ptr [edi+0B4h]
00510F43|push    eax
00510F44|lea     ecx, [esp+87Ch+Buffer]
00510F48|push    offset aD; "%d"
00510F4D|push    ecx; Buffer
00510F4E|call    _sprintf
00510F53|lea     edx, [esp+884h+var_82C]
00510F57|push    edx
00510F58|lea     ecx, [esp+888h+Buffer]
00510F5C|call    sub_6E8FE0
00510F61|mov     ecx, [eax+18h]
00510F64|add     esp, 10h
00510F67|cmp     ecx, ebp
00510F69|jb      short loc_510F70
00510F6B|mov     eax, [eax+4]
00510F6E|jmp     short loc_510F73
00510F70|add     eax, 4
00510F73|push    eax
00510F74|push    offset aSingleOnly; "single_only"
00510F79|lea     eax, [esp+880h+Buffer]
00510F7D|push    offset aSS; "%s=\"%s\""
00510F82|push    eax; Buffer
00510F83|call    _sprintf
00510F88|add     esp, 10h
00510F8B|lea     ecx, [esp+878h+var_82C]; void *
00510F8F|call    sub_4018E0
00510F94|lea     eax, [esp+878h+Buffer]
00510F98|lea     edx, [eax+1]
00510F9B|jmp     short loc_510FA0
00510F9D|align 10h
00510FA0|mov     cl, [eax]
00510FA2|inc     eax
00510FA3|cmp     cl, bl
00510FA5|jnz     short loc_510FA0
00510FA7|sub     eax, edx
00510FA9|mov     edx, [esi]
00510FAB|push    ebx
00510FAC|push    eax
00510FAD|lea     eax, [esp+880h+Buffer]
00510FB1|push    eax
00510FB2|mov     ecx, esi
00510FB4|call    dword ptr [edx+14h]
00510FB7|cmp     eax, ebx
00510FB9|mov     [esp+878h+var_868], eax
00510FBD|jnz     loc_5107E6
00510FC3|lea     eax, [esp+878h+Buffer]
00510FC7|push    offset asc_7B7EEC; "\r\n"
00510FCC|push    eax; Buffer
00510FCD|call    _sprintf
00510FD2|lea     eax, [esp+880h+Buffer]
00510FD6|add     esp, 8
00510FD9|lea     edx, [eax+1]
00510FDC|lea     esp, [esp+0]
00510FE0|mov     cl, [eax]
00510FE2|inc     eax
00510FE3|cmp     cl, bl
00510FE5|jnz     short loc_510FE0
00510FE7|sub     eax, edx
00510FE9|mov     edx, [esi]
00510FEB|push    ebx
00510FEC|push    eax
00510FED|lea     eax, [esp+880h+Buffer]
00510FF1|push    eax
00510FF2|mov     ecx, esi
00510FF4|call    dword ptr [edx+14h]
00510FF7|cmp     eax, ebx
00510FF9|mov     [esp+878h+var_868], eax
00510FFD|jnz     loc_5107E6
00511003|mov     eax, 9090909h
00511008|mov     word ptr [esp+878h+Buffer], ax
0051100D|push    ebx
0051100E|mov     [esp+87Ch+var_80A], al
00511012|mov     edx, [esi]
00511014|push    3
00511016|lea     eax, [esp+880h+Buffer]
0051101A|push    eax
0051101B|mov     ecx, esi
0051101D|call    dword ptr [edx+14h]
00511020|cmp     eax, ebx
00511022|mov     [esp+878h+var_868], eax
00511026|jnz     loc_5107E6
0051102C|mov     eax, [edi+0BCh]
00511032|push    eax
00511033|lea     ecx, [esp+87Ch+Buffer]
00511037|push    offset aD; "%d"
0051103C|push    ecx; Buffer
0051103D|call    _sprintf
00511042|lea     edx, [esp+884h+var_82C]
00511046|push    edx
00511047|lea     ecx, [esp+888h+Buffer]
0051104B|call    sub_6E8FE0
00511050|mov     ecx, [eax+18h]
00511053|add     esp, 10h
00511056|cmp     ecx, ebp
00511058|jb      short loc_51105F
0051105A|mov     eax, [eax+4]
0051105D|jmp     short loc_511062
0051105F|add     eax, 4
00511062|push    eax
00511063|push    offset aStartPlayer; "start_player"
00511068|lea     eax, [esp+880h+Buffer]
0051106C|push    offset aSS; "%s=\"%s\""
00511071|push    eax; Buffer
00511072|call    _sprintf
00511077|add     esp, 10h
0051107A|lea     ecx, [esp+878h+var_82C]; void *
0051107E|call    sub_4018E0
00511083|lea     eax, [esp+878h+Buffer]
00511087|lea     edx, [eax+1]
0051108A|lea     ebx, [ebx+0]
00511090|mov     cl, [eax]
00511092|inc     eax
00511093|cmp     cl, bl
00511095|jnz     short loc_511090
00511097|sub     eax, edx
00511099|mov     edx, [esi]
0051109B|push    ebx
0051109C|push    eax
0051109D|lea     eax, [esp+880h+Buffer]
005110A1|push    eax
005110A2|mov     ecx, esi
005110A4|call    dword ptr [edx+14h]
005110A7|cmp     eax, ebx
005110A9|mov     [esp+878h+var_868], eax
005110AD|jnz     loc_5107E6
005110B3|lea     eax, [esp+878h+Buffer]
005110B7|push    offset asc_7B7EEC; "\r\n"
005110BC|push    eax; Buffer
005110BD|call    _sprintf
005110C2|lea     eax, [esp+880h+Buffer]
005110C6|add     esp, 8
005110C9|lea     edx, [eax+1]
005110CC|lea     esp, [esp+0]
005110D0|mov     cl, [eax]
005110D2|inc     eax
005110D3|cmp     cl, bl
005110D5|jnz     short loc_5110D0
005110D7|sub     eax, edx
005110D9|mov     edx, [esi]
005110DB|push    ebx
005110DC|push    eax
005110DD|lea     eax, [esp+880h+Buffer]
005110E1|push    eax
005110E2|mov     ecx, esi
005110E4|call    dword ptr [edx+14h]
005110E7|cmp     eax, ebx
005110E9|mov     [esp+878h+var_868], eax
005110ED|jnz     loc_5107E6
005110F3|mov     eax, 9090909h
005110F8|mov     word ptr [esp+878h+Buffer], ax
005110FD|push    ebx
005110FE|mov     [esp+87Ch+var_80A], al
00511102|mov     edx, [esi]
00511104|push    3
00511106|lea     eax, [esp+880h+Buffer]
0051110A|push    eax
0051110B|mov     ecx, esi
0051110D|call    dword ptr [edx+14h]
00511110|cmp     eax, ebx
00511112|mov     [esp+878h+var_868], eax
00511116|jnz     loc_5107E6
0051111C|mov     eax, [edi+0B8h]
00511122|push    eax
00511123|lea     ecx, [esp+87Ch+Buffer]
00511127|push    offset aD; "%d"
0051112C|push    ecx; Buffer
0051112D|call    _sprintf
00511132|lea     edx, [esp+884h+var_82C]
00511136|push    edx
00511137|lea     ecx, [esp+888h+Buffer]
0051113B|call    sub_6E8FE0
00511140|mov     ecx, [eax+18h]
00511143|add     esp, 10h
00511146|cmp     ecx, ebp
00511148|jb      short loc_51114F
0051114A|mov     eax, [eax+4]
0051114D|jmp     short loc_511152
0051114F|add     eax, 4
00511152|push    eax
00511153|push    offset aUserInterface; "user_interface"
00511158|lea     eax, [esp+880h+Buffer]
0051115C|push    offset aSS; "%s=\"%s\""
00511161|push    eax; Buffer
00511162|call    _sprintf
00511167|add     esp, 10h
0051116A|lea     ecx, [esp+878h+var_82C]; void *
0051116E|call    sub_4018E0
00511173|lea     eax, [esp+878h+Buffer]
00511177|lea     edx, [eax+1]
0051117A|lea     ebx, [ebx+0]
00511180|mov     cl, [eax]
00511182|inc     eax
00511183|cmp     cl, bl
00511185|jnz     short loc_511180
00511187|sub     eax, edx
00511189|mov     edx, [esi]
0051118B|push    ebx
0051118C|push    eax
0051118D|lea     eax, [esp+880h+Buffer]
00511191|push    eax
00511192|mov     ecx, esi
00511194|call    dword ptr [edx+14h]
00511197|cmp     eax, ebx
00511199|mov     [esp+878h+var_868], eax
0051119D|jnz     loc_5107E6
005111A3|mov     edi, [esi]
005111A5|push    ebx
005111A6|push    offset aProperties; "properties"
005111AB|lea     eax, [esp+880h+Buffer]
005111AF|push    offset asc_7BB4D4; "/>\r\n"
005111B4|push    eax; Buffer
005111B5|call    _sprintf
005111BA|add     esp, 0Ch
005111BD|push    eax
005111BE|lea     ecx, [esp+880h+Buffer]
005111C2|push    ecx
005111C3|mov     ecx, esi
005111C5|call    dword ptr [edi+14h]
005111C8|cmp     eax, ebx
005111CA|mov     [esp+878h+var_868], eax
005111CE|lea     ecx, [esp+878h+var_848]; void *
005111D2|jz      short loc_5111E1
005111D4|mov     edi, eax
005111D6|call    sub_4018E0
005111DB|lea     ecx, [esp+878h+var_864]
005111DF|jmp     short loc_511243
005111E1|mov     byte ptr [esp+878h+var_4], 1
005111E9|call    sub_4018E0
005111EE|push    ebx
005111EF|push    1
005111F1|lea     ecx, [esp+880h+Buffer]
005111F5|mov     [esp+880h+Buffer], 9
005111FA|mov     eax, [esi]
005111FC|push    ecx
005111FD|mov     ecx, esi
005111FF|call    dword ptr [eax+14h]
00511202|cmp     eax, ebx
00511204|mov     [esp+878h+var_868], eax
00511208|jz      short loc_511210
0051120A|lea     ecx, [esp+878h+var_864]
0051120E|jmp     short loc_511241
00511210|mov     edi, [esi]
00511212|push    ebx
00511213|push    offset aGame; "game"
00511218|lea     eax, [esp+880h+Buffer]
0051121C|push    offset aS_0; "</%s>\r\n"
00511221|push    eax; Buffer
00511222|call    _sprintf
00511227|add     esp, 0Ch
0051122A|push    eax
0051122B|lea     ecx, [esp+880h+Buffer]
0051122F|push    ecx
00511230|mov     ecx, esi
00511232|call    dword ptr [edi+14h]
00511235|cmp     eax, ebx
00511237|mov     [esp+878h+var_868], eax
0051123B|lea     ecx, [esp+878h+var_864]; void *
0051123F|jz      short loc_511260
00511241|mov     edi, eax
00511243|call    sub_4018E0
00511248|mov     [esp+878h+var_4], 0FFFFFFFFh
00511253|mov     edx, [esi]
00511255|push    1
00511257|mov     ecx, esi
00511259|call    dword ptr [edx+8]
0051125C|mov     eax, edi
0051125E|jmp     short loc_51127B
00511260|call    sub_4018E0
00511265|mov     [esp+878h+var_4], 0FFFFFFFFh
00511270|mov     eax, [esi]
00511272|push    1
00511274|mov     ecx, esi
00511276|call    dword ptr [eax+8]
00511279|xor     eax, eax
0051127B|mov     ecx, [esp+878h+var_C]
00511282|pop     edi
00511283|pop     esi
00511284|pop     ebp
00511285|pop     ebx
00511286|mov     large fs:0, ecx
0051128D|add     esp, 868h
00511293|retn    4
