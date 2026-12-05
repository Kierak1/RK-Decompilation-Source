004CDB30|push    0FFFFFFFFh
004CDB32|push    offset SEH_6372D0
004CDB37|mov     eax, large fs:0
004CDB3D|push    eax
004CDB3E|mov     large fs:0, esp
004CDB45|sub     esp, 4Ch
004CDB48|push    ebx
004CDB49|push    esi
004CDB4A|mov     esi, [esp+60h+Block]
004CDB4E|push    edi
004CDB4F|lea     eax, [esp+64h+var_38]
004CDB53|mov     edi, ecx
004CDB55|push    eax
004CDB56|mov     ebx, offset aArrowshot; "ArrowShot"
004CDB5B|mov     ecx, esi
004CDB5D|call    sub_6051E0
004CDB62|push    esi; Block
004CDB63|mov     ecx, edi
004CDB65|mov     [esp+68h+var_4], 0
004CDB6D|call    sub_5211A0
004CDB72|lea     ecx, [esp+64h+var_58]
004CDB76|push    ecx
004CDB77|mov     ebx, offset aProperties; "properties"
004CDB7C|mov     ecx, esi
004CDB7E|call    sub_6053F0
004CDB83|push    offset aTargethandle; "targethandle"
004CDB88|lea     eax, [edi+78h]
004CDB8B|mov     byte ptr [esp+68h+var_4], 1
004CDB90|mov     edx, [esi]
004CDB92|push    eax
004CDB93|mov     ecx, esi
004CDB95|call    dword ptr [edx+3Ch]
004CDB98|mov     edx, [esi]
004CDB9A|push    offset aArcherhandle; "archerhandle"
004CDB9F|lea     eax, [edi+7Ah]
004CDBA2|push    eax
004CDBA3|mov     ecx, esi
004CDBA5|call    dword ptr [edx+3Ch]
004CDBA8|mov     edx, [esi]
004CDBAA|push    offset aDrawIt; "draw_it"
004CDBAF|lea     eax, [edi+90h]
004CDBB5|push    eax
004CDBB6|mov     ecx, esi
004CDBB8|call    dword ptr [edx+50h]
004CDBBB|mov     edx, [esi]
004CDBBD|push    offset aDamage; "damage"
004CDBC2|lea     eax, [edi+7Ch]
004CDBC5|push    eax
004CDBC6|mov     ecx, esi
004CDBC8|call    dword ptr [edx+44h]
004CDBCB|mov     edx, [esi]
004CDBCD|push    offset aPlayer; "player"
004CDBD2|lea     eax, [edi+94h]
004CDBD8|push    eax
004CDBD9|mov     ecx, esi
004CDBDB|call    dword ptr [edx+48h]
004CDBDE|mov     edx, [esi]
004CDBE0|push    offset aSrcx; "srcx"
004CDBE5|lea     eax, [edi+80h]
004CDBEB|push    eax
004CDBEC|mov     ecx, esi
004CDBEE|call    dword ptr [edx+48h]
004CDBF1|mov     edx, [esi]
004CDBF3|push    offset aSrcy; "srcy"
004CDBF8|lea     eax, [edi+84h]
004CDBFE|push    eax
004CDBFF|mov     ecx, esi
004CDC01|call    dword ptr [edx+48h]
004CDC04|mov     edx, [esi]
004CDC06|push    offset aDestx; "destx"
004CDC0B|lea     eax, [edi+88h]
004CDC11|push    eax
004CDC12|mov     ecx, esi
004CDC14|call    dword ptr [edx+48h]
004CDC17|mov     edx, [esi]
004CDC19|push    offset aDesty; "desty"
004CDC1E|lea     eax, [edi+8Ch]
004CDC24|push    eax
004CDC25|mov     ecx, esi
004CDC27|call    dword ptr [edx+48h]
004CDC2A|mov     edx, [esi]
004CDC2C|push    offset aTargetz; "targetz"
004CDC31|add     edi, 98h
004CDC37|push    edi
004CDC38|mov     ecx, esi
004CDC3A|call    dword ptr [edx+48h]
004CDC3D|lea     eax, [esp+64h+var_58]
004CDC41|push    eax
004CDC42|mov     byte ptr [esp+68h+var_4], 0
004CDC47|call    sub_6054E0
004CDC4C|lea     ecx, [esp+64h+var_38]
004CDC50|push    ecx
004CDC51|mov     [esp+68h+var_4], 0FFFFFFFFh
004CDC59|call    sub_605300
004CDC5E|mov     ecx, [esp+64h+var_C]
004CDC62|pop     edi
004CDC63|pop     esi
004CDC64|pop     ebx
004CDC65|mov     large fs:0, ecx
004CDC6C|add     esp, 58h
004CDC6F|retn    4
