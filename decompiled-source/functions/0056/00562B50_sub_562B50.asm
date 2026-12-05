00562B50|push    0FFFFFFFFh
00562B52|push    offset SEH_635AC0
00562B57|mov     eax, large fs:0
00562B5D|push    eax
00562B5E|mov     large fs:0, esp
00562B65|sub     esp, 2Ch
00562B68|push    ebx
00562B69|push    esi
00562B6A|mov     esi, [esp+40h+Block]
00562B6E|push    edi
00562B6F|lea     eax, [esp+44h+var_38]
00562B73|mov     edi, ecx
00562B75|push    eax
00562B76|mov     ebx, offset aRallyobject; "RallyObject"
00562B7B|mov     ecx, esi
00562B7D|call    sub_6051E0
00562B82|push    esi; Block
00562B83|mov     ecx, edi
00562B85|mov     [esp+48h+var_4], 0
00562B8D|call    sub_582DD0
00562B92|mov     edx, [esi]
00562B94|push    offset aOwnerObj; "owner_obj"
00562B99|lea     eax, [edi+302h]
00562B9F|push    eax
00562BA0|mov     ecx, esi
00562BA2|call    dword ptr [edx+3Ch]
00562BA5|mov     edx, [esi]
00562BA7|push    offset aTargetObj; "target_obj"
00562BAC|lea     eax, [edi+300h]
00562BB2|push    eax
00562BB3|mov     ecx, esi
00562BB5|call    dword ptr [edx+3Ch]
00562BB8|mov     edx, [esi]
00562BBA|push    offset aTargetPt; "target_pt"
00562BBF|lea     eax, [edi+304h]
00562BC5|push    eax
00562BC6|mov     ecx, esi
00562BC8|call    dword ptr [edx+20h]
00562BCB|mov     edx, [esi]
00562BCD|push    offset aOffset_0; "offset"
00562BD2|add     edi, 30Ch
00562BD8|push    edi
00562BD9|mov     ecx, esi
00562BDB|call    dword ptr [edx+20h]
00562BDE|lea     eax, [esp+44h+var_38]
00562BE2|push    eax
00562BE3|mov     [esp+48h+var_4], 0FFFFFFFFh
00562BEB|call    sub_605300
00562BF0|mov     ecx, [esp+44h+var_C]
00562BF4|pop     edi
00562BF5|pop     esi
00562BF6|pop     ebx
00562BF7|mov     large fs:0, ecx
00562BFE|add     esp, 38h
00562C01|retn    4
