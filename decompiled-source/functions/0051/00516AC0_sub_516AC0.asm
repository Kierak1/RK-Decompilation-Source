00516AC0|push    0FFFFFFFFh
00516AC2|push    offset SEH_635AC0
00516AC7|mov     eax, large fs:0
00516ACD|push    eax
00516ACE|mov     large fs:0, esp
00516AD5|sub     esp, 2Ch
00516AD8|push    ebx
00516AD9|push    esi
00516ADA|mov     esi, [esp+40h+arg_0]
00516ADE|push    edi
00516ADF|push    esi
00516AE0|mov     edi, ecx
00516AE2|call    sub_4D1A40
00516AE7|lea     eax, [esp+44h+var_38]
00516AEB|push    eax
00516AEC|mov     ebx, offset aGate_0; "gate"
00516AF1|mov     ecx, esi
00516AF3|call    sub_6051E0
00516AF8|push    offset aState; "state"
00516AFD|lea     eax, [edi+408h]
00516B03|mov     [esp+48h+var_4], 0
00516B0B|mov     edx, [esi]
00516B0D|push    eax
00516B0E|mov     ecx, esi
00516B10|call    dword ptr [edx+4Ch]
00516B13|mov     edx, [esi]
00516B15|push    offset aGrilley; "grilley"
00516B1A|lea     eax, [edi+40Ch]
00516B20|push    eax
00516B21|mov     ecx, esi
00516B23|call    dword ptr [edx+48h]
00516B26|mov     edx, [esi]
00516B28|push    offset aEnemiesaround; "enemiesaround"
00516B2D|lea     eax, [edi+410h]
00516B33|push    eax
00516B34|mov     ecx, esi
00516B36|call    dword ptr [edx+50h]
00516B39|mov     edx, [esi]
00516B3B|push    offset aFriendsaround; "friendsaround"
00516B40|lea     eax, [edi+411h]
00516B46|push    eax
00516B47|mov     ecx, esi
00516B49|call    dword ptr [edx+50h]
00516B4C|mov     edx, [esi]
00516B4E|push    offset aVtmovestart; "vtmovestart"
00516B53|lea     eax, [edi+414h]
00516B59|push    eax
00516B5A|mov     ecx, esi
00516B5C|call    dword ptr [edx+44h]
00516B5F|mov     edx, [esi]
00516B61|push    offset aVtmovetime; "vtmovetime"
00516B66|lea     eax, [edi+418h]
00516B6C|push    eax
00516B6D|mov     ecx, esi
00516B6F|call    dword ptr [edx+44h]
00516B72|mov     edx, [esi]
00516B74|push    offset aCmovestart; "cmovestart"
00516B79|lea     eax, [edi+41Ch]
00516B7F|push    eax
00516B80|mov     ecx, esi
00516B82|call    dword ptr [edx+48h]
00516B85|mov     edx, [esi]
00516B87|push    offset aCmovedist; "cmovedist"
00516B8C|lea     eax, [edi+420h]
00516B92|push    eax
00516B93|mov     ecx, esi
00516B95|call    dword ptr [edx+48h]
00516B98|mov     edx, [esi]
00516B9A|push    offset aBmovestarted; "bmovestarted"
00516B9F|lea     eax, [edi+424h]
00516BA5|push    eax
00516BA6|mov     ecx, esi
00516BA8|call    dword ptr [edx+50h]
00516BAB|mov     edx, [esi]
00516BAD|push    offset aBpassaplied; "bPassAplied"
00516BB2|lea     eax, [edi+425h]
00516BB8|push    eax
00516BB9|mov     ecx, esi
00516BBB|call    dword ptr [edx+50h]
00516BBE|mov     edx, [esi]
00516BC0|push    offset aBfirstinit; "bFirstInit"
00516BC5|lea     eax, [edi+438h]
00516BCB|push    eax
00516BCC|mov     ecx, esi
00516BCE|call    dword ptr [edx+50h]
00516BD1|push    ebx
00516BD2|add     edi, 428h
00516BD8|mov     ecx, offset aSavedpass; "savedpass"
00516BDD|call    sub_517220
00516BE2|add     esp, 4
00516BE5|lea     ecx, [esp+44h+var_38]
00516BE9|push    ecx
00516BEA|mov     [esp+48h+var_4], 0FFFFFFFFh
00516BF2|call    sub_605300
00516BF7|mov     ecx, [esp+44h+var_C]
00516BFB|pop     edi
00516BFC|pop     esi
00516BFD|pop     ebx
00516BFE|mov     large fs:0, ecx
00516C05|add     esp, 38h
00516C08|retn    4
