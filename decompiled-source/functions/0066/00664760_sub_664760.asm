00664760|mov     eax, large fs:0
00664766|push    0FFFFFFFFh
00664768|push    offset SEH_664760
0066476D|push    eax
0066476E|mov     large fs:0, esp
00664775|sub     esp, 0CB0h
0066477B|push    ebx
0066477C|push    ebp
0066477D|push    esi
0066477E|push    edi
0066477F|mov     esi, 1013h
00664784|jmp     short loc_664790
00664786|align 10h
00664790|mov     edx, off_80DA58; "CUIButton"
00664796|mov     ecx, [esp+0CCCh+arg_0]
0066479D|mov     eax, [ecx]
0066479F|push    edx
006647A0|push    esi
006647A1|call    dword ptr [eax+7Ch]
006647A4|mov     ebx, [esp+0CCCh+arg_4]
006647AB|mov     edx, [eax]
006647AD|xor     ecx, ecx
006647AF|cmp     esi, ebx
006647B1|setz    cl
006647B4|push    1
006647B6|push    ecx
006647B7|mov     ecx, eax
006647B9|call    dword ptr [edx+70h]
006647BC|inc     esi
006647BD|cmp     esi, 1015h
006647C3|jbe     short loc_664790
006647C5|mov     eax, off_80A3A0; "CVXUITextEx"
006647CA|mov     esi, [esp+0CCCh+arg_0]
006647D1|mov     edx, [esi]
006647D3|push    eax
006647D4|push    1070h
006647D9|mov     ecx, esi
006647DB|call    dword ptr [edx+7Ch]
006647DE|mov     ebx, eax
006647E0|test    ebx, ebx
006647E2|jz      loc_664C17
006647E8|mov     edx, esi
006647EA|call    sub_664F40
006647EF|cmp     eax, 1C348F40h
006647F4|jnz     loc_664C05
006647FA|mov     al, [esp+0CCCh+arg_C]
00664801|test    al, al
00664803|jnz     loc_664C05
00664809|mov     eax, dword ptr ds:aAdventures+8; "es/"
0066480E|mov     edx, dword ptr ds:aAdventures+4; "ntures/"
00664814|mov     ebp, [esp+0CCCh+arg_4]
0066481B|mov     ecx, dword ptr ds:aAdventures; "adventures/"
00664821|mov     dword ptr [esp+0CCCh+var_C0C+8], eax
00664828|mov     eax, dword_80637C[ebp*4]
0066482F|mov     dword ptr [esp+0CCCh+var_C0C+4], edx
00664836|mov     [esp+0CCCh+var_CB8], 0
0066483E|mov     dword ptr [esp+0CCCh+var_C0C], ecx
00664845|mov     edx, eax
00664847|mov     cl, [eax]
00664849|inc     eax
0066484A|test    cl, cl
0066484C|jnz     short loc_664847
0066484E|lea     edi, [esp+0CCCh+var_C0C]
00664855|sub     eax, edx
00664857|dec     edi
00664858|mov     cl, [edi+1]
0066485B|inc     edi
0066485C|test    cl, cl
0066485E|jnz     short loc_664858
00664860|mov     ecx, eax
00664862|shr     ecx, 2
00664865|mov     esi, edx
00664867|rep movsd
00664869|mov     ecx, eax
0066486B|and     ecx, 3
0066486E|rep movsb
00664870|push    0
00664872|lea     ecx, [esp+0CD0h+var_CB8]
00664876|push    ecx
00664877|lea     edx, [esp+0CD4h+var_C0C]
0066487E|push    edx
0066487F|xor     ecx, ecx
00664881|call    sub_59EFC0
00664886|add     esp, 0Ch
00664889|test    eax, eax
0066488B|jnz     loc_664B07
00664891|push    18h; Size
00664893|call    ??2@YAPAXI@Z; operator new(uint)
00664898|add     esp, 4
0066489B|mov     [esp+0CCCh+var_CBC], eax
0066489F|xor     ecx, ecx
006648A1|cmp     eax, ecx
006648A3|mov     [esp+0CCCh+var_4], ecx
006648AA|jz      short loc_6648B8
006648AC|push    eax
006648AD|call    sub_60BF60
006648B2|mov     [esp+0CCCh+var_CBC], eax
006648B6|jmp     short loc_6648BC
006648B8|mov     [esp+0CCCh+var_CBC], ecx
006648BC|mov     [esp+0CCCh+var_4], 0FFFFFFFFh
006648C7|mov     eax, dword_80637C[ebp*4]
006648CE|push    eax
006648CF|lea     ecx, [esp+0CD0h+var_C28]
006648D6|call    sub_401DF0
006648DB|push    offset dword_A6FCA4
006648E0|mov     [esp+0CD0h+var_4], 1
006648EB|call    sub_600AC0
006648F0|mov     eax, dword_A6FCB4
006648F5|mov     edx, dword_A6FCA8
006648FB|imul    eax, 1Ch
006648FE|add     eax, edx
00664900|push    eax; int
00664901|mov     ecx, offset aLocal; "local/"
00664906|lea     esi, [esp+0CD4h+var_C7C]
0066490A|call    sub_409020
0066490F|push    eax; int
00664910|mov     edi, offset word_7B9630
00664915|lea     esi, [esp+0CD8h+var_C98]
00664919|mov     byte ptr [esp+0CD8h+var_4], 2
00664921|call    sub_4090C0
00664926|lea     ecx, [esp+0CD8h+var_C28]
0066492D|push    ecx; int
0066492E|push    eax; int
0066492F|lea     esi, [esp+0CE0h+var_C60]
00664936|mov     byte ptr [esp+0CE0h+var_4], 3
0066493E|call    sub_409B80
00664943|push    eax; void *
00664944|mov     edi, offset aXml; ".xml"
00664949|lea     esi, [esp+0CE4h+var_C44]
00664950|mov     byte ptr [esp+0CE4h+var_4], 4
00664958|call    sub_4090C0
0066495D|add     esp, 18h
00664960|mov     byte ptr [esp+0CCCh+var_4], 5
00664968|mov     ecx, [eax+18h]
0066496B|mov     ebp, 10h
00664970|cmp     ecx, ebp
00664972|jb      short loc_664979
00664974|mov     eax, [eax+4]
00664977|jmp     short loc_66497C
00664979|add     eax, 4
0066497C|mov     edx, [esp+0CCCh+var_CBC]
00664980|push    edx
00664981|mov     ecx, eax
00664983|call    sub_60C070
00664988|cmp     [esp+0CCCh+var_C2C], ebp
0066498F|jb      short loc_6649A1
00664991|mov     eax, [esp+0CCCh+Block]
00664998|push    eax; Block
00664999|call    j__free
0066499E|add     esp, 4
006649A1|mov     eax, [esp+0CCCh+var_C48]
006649A8|xor     esi, esi
006649AA|cmp     eax, ebp
006649AC|mov     edi, 0Fh
006649B1|mov     [esp+0CCCh+var_C2C], edi
006649B8|mov     [esp+0CCCh+var_C30], esi
006649BF|mov     byte ptr [esp+0CCCh+Block], 0
006649C7|jb      short loc_6649D6
006649C9|mov     ecx, [esp+0CCCh+var_C5C]
006649CD|push    ecx; Block
006649CE|call    j__free
006649D3|add     esp, 4
006649D6|cmp     [esp+0CCCh+var_C80], ebp
006649DA|mov     [esp+0CCCh+var_C48], edi
006649E1|mov     [esp+0CCCh+var_C4C], esi
006649E8|mov     byte ptr [esp+0CCCh+var_C5C], 0
006649ED|jb      short loc_6649FC
006649EF|mov     edx, [esp+0CCCh+var_C94]
006649F3|push    edx; Block
006649F4|call    j__free
006649F9|add     esp, 4
006649FC|mov     byte ptr [esp+0CCCh+var_4], 1
00664A04|cmp     [esp+0CCCh+var_C64], ebp
00664A08|mov     [esp+0CCCh+var_C80], edi
00664A0C|mov     [esp+0CCCh+var_C84], esi
00664A10|mov     byte ptr [esp+0CCCh+var_C94], 0
00664A15|jb      short loc_664A24
00664A17|mov     eax, [esp+0CCCh+var_C78]
00664A1B|push    eax; Block
00664A1C|call    j__free
00664A21|add     esp, 4
00664A24|mov     eax, [esp+0CCCh+var_CB8]
00664A28|sub     esp, 1Ch
00664A2B|mov     ecx, esp
00664A2D|mov     [esp+0CE8h+var_CB8], esp
00664A31|push    0FFFFFFFFh
00664A33|add     eax, 0C6Ch
00664A38|push    esi
00664A39|mov     [ecx+18h], edi
00664A3C|mov     [ecx+14h], esi
00664A3F|push    eax
00664A40|mov     byte ptr [ecx+4], 0
00664A44|call    sub_4019A0
00664A49|mov     ecx, [esp+0CE8h+var_CBC]
00664A4D|push    ecx; int
00664A4E|lea     edi, [esp+0CECh+var_CB4]
00664A52|call    Locale_TranslateString
00664A57|mov     byte ptr [esp+0CCCh+var_4], 6
00664A5F|mov     esi, [ebx]
00664A61|push    1
00664A63|mov     ecx, ebx
00664A65|call    dword ptr [esi+0Ch]
00664A68|or      eax, 2
00664A6B|push    eax
00664A6C|mov     ecx, ebx
00664A6E|call    dword ptr [esi+10h]
00664A71|mov     edx, edi
00664A73|push    edx
00664A74|mov     ecx, offset aColor255255255_1; "<color 255 255 255><shadowcolor 0 0 0>"
00664A79|lea     esi, [esp+0CD0h+var_C7C]
00664A7D|call    sub_409020
00664A82|add     esp, 4
00664A85|mov     byte ptr [esp+0CCCh+var_4], 7
00664A8D|cmp     [eax+18h], ebp
00664A90|jb      short loc_664A97
00664A92|mov     eax, [eax+4]
00664A95|jmp     short loc_664A9A
00664A97|add     eax, 4
00664A9A|push    1
00664A9C|push    ebx
00664A9D|mov     ebx, eax
00664A9F|call    sub_656300
00664AA4|cmp     [esp+0CCCh+var_C64], ebp
00664AA8|jb      short loc_664AB7
00664AAA|mov     eax, [esp+0CCCh+var_C78]
00664AAE|push    eax; Block
00664AAF|call    j__free
00664AB4|add     esp, 4
00664AB7|cmp     [esp+0CCCh+var_C9C], ebp
00664ABB|jb      short loc_664ACA
00664ABD|mov     ecx, [esp+0CCCh+var_CB0]
00664AC1|push    ecx; Block
00664AC2|call    j__free
00664AC7|add     esp, 4
00664ACA|xor     eax, eax
00664ACC|mov     [esp+0CCCh+var_CA0], eax
00664AD0|mov     byte ptr [esp+0CCCh+var_CB0], al
00664AD4|mov     [esp+0CCCh+var_4], 0FFFFFFFFh
00664ADF|cmp     [esp+0CCCh+var_C10], ebp
00664AE6|mov     [esp+0CCCh+var_C9C], 0Fh
00664AEE|jb      short loc_664B00
00664AF0|mov     edx, [esp+0CCCh+var_C24]
00664AF7|push    edx; Block
00664AF8|call    j__free
00664AFD|add     esp, 4
00664B00|mov     ebp, [esp+0CCCh+arg_4]
00664B07|mov     esi, [esp+0CCCh+arg_0]
00664B0E|mov     ecx, off_809B7C; "CVXUIBmpBlendCtl"
00664B14|mov     eax, [esi]
00664B16|push    ecx
00664B17|push    1060h
00664B1C|mov     ecx, esi
00664B1E|call    dword ptr [eax+7Ch]
00664B21|mov     ebx, eax
00664B23|test    ebx, ebx
00664B25|jz      loc_664C23
00664B2B|cmp     [esi+184h], ebp
00664B31|jnz     short loc_664B42
00664B33|mov     al, [esp+0CCCh+arg_8]
00664B3A|test    al, al
00664B3C|jz      loc_664C23
00664B42|lea     edx, [ebp-1013h]
00664B48|push    edx
00664B49|lea     eax, [esp+0CD0h+Buffer]
00664B50|push    offset aCampaignU; "Campaign%u"
00664B55|push    eax; Buffer
00664B56|call    _sprintf
00664B5B|mov     ecx, dword_91430C
00664B61|add     esp, 0Ch
00664B64|lea     edi, [esp+0CCCh+Buffer]
00664B6B|mov     eax, offset aCredits; "Credits"
00664B70|call    ConfigIni_GetString
00664B75|test    eax, eax
00664B77|jz      short loc_664B97
00664B79|push    400h; Count
00664B7E|push    eax; Source
00664B7F|lea     ecx, [esp+0CD4h+Destination]
00664B86|push    ecx; Destination
00664B87|call    _strncpy
00664B8C|add     esp, 0Ch
00664B8F|mov     [esp+0CCCh+var_40D], 0
00664B97|mov     ecx, dword_91430C
00664B9D|lea     esi, [esp+0CCCh+var_CBC]
00664BA1|mov     edx, offset aImageblendingf; "ImageBlendingFPS"
00664BA6|mov     eax, offset aCredits; "Credits"
00664BAB|call    ConfigIni_GetInt
00664BB0|mov     ecx, dword_91430C
00664BB6|lea     esi, [esp+0CCCh+var_CB8]
00664BBA|mov     edx, offset aImageblendtime; "ImageBlendTime"
00664BBF|mov     eax, offset aCredits; "Credits"
00664BC4|call    ConfigIni_GetInt
00664BC9|mov     esi, [esp+0CCCh+var_CBC]
00664BCD|mov     ecx, [esp+0CCCh+var_CB8]
00664BD1|imul    ecx, esi
00664BD4|mov     edi, [ebx]
00664BD6|mov     eax, 10624DD3h
00664BDB|imul    ecx
00664BDD|sar     edx, 6
00664BE0|mov     eax, edx
00664BE2|shr     eax, 1Fh
00664BE5|add     eax, edx
00664BE7|push    eax
00664BE8|push    esi
00664BE9|lea     ecx, [esp+0CD4h+Destination]
00664BF0|push    ecx
00664BF1|mov     ecx, ebx
00664BF3|call    dword ptr [edi+70h]
00664BF6|mov     edx, [esp+0CCCh+arg_0]
00664BFD|mov     [edx+184h], ebp
00664C03|jmp     short loc_664C29
00664C05|mov     edi, [ebx]
00664C07|push    1
00664C09|mov     ecx, ebx
00664C0B|call    dword ptr [edi+0Ch]
00664C0E|and     eax, 0FFFFFFFDh
00664C11|push    eax
00664C12|mov     ecx, ebx
00664C14|call    dword ptr [edi+10h]
00664C17|mov     ebp, [esp+0CCCh+arg_4]
00664C1E|jmp     loc_664B0E
00664C23|mov     [esi+184h], ebp
00664C29|mov     ecx, [esp+0CCCh+var_C]
00664C30|pop     edi
00664C31|pop     esi
00664C32|pop     ebp
00664C33|mov     large fs:0, ecx
00664C3A|pop     ebx
00664C3B|add     esp, 0CBCh
00664C41|retn    10h
