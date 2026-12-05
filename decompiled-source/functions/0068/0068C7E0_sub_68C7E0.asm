0068C7E0|push    0FFFFFFFFh
0068C7E2|push    offset SEH_68CC90
0068C7E7|mov     eax, large fs:0
0068C7ED|push    eax
0068C7EE|mov     large fs:0, esp
0068C7F5|sub     esp, 38h
0068C7F8|push    ebp
0068C7F9|push    esi
0068C7FA|push    edi
0068C7FB|mov     edi, ecx
0068C7FD|lea     esi, [esp+50h+var_44]
0068C801|call    sub_68BD20
0068C806|mov     [esp+50h+var_4], 0
0068C80E|mov     eax, [ebx]
0068C810|mov     [edi], eax
0068C812|mov     ecx, [ebx+4]
0068C815|mov     [edi+4], ecx
0068C818|lea     esi, [ebx+8]
0068C81B|mov     eax, esi
0068C81D|mov     ecx, [eax]
0068C81F|lea     edx, [edi+8]
0068C822|mov     [edx], ecx
0068C824|mov     ecx, [eax+4]
0068C827|mov     [edx+4], ecx
0068C82A|mov     ecx, [eax+8]
0068C82D|push    0FFFFFFFFh
0068C82F|mov     [edx+8], ecx
0068C832|mov     eax, [eax+0Ch]
0068C835|push    0
0068C837|lea     ebp, [ebx+18h]
0068C83A|push    ebp
0068C83B|lea     ecx, [edi+18h]
0068C83E|mov     [edx+0Ch], eax
0068C841|call    sub_4019A0
0068C846|mov     cl, [ebx+34h]
0068C849|mov     edx, [esp+50h+var_44]
0068C84D|mov     eax, [esp+50h+var_40]
0068C851|mov     [edi+34h], cl
0068C854|mov     ecx, [esp+50h+var_3C]
0068C858|mov     [esi], ecx
0068C85A|mov     ecx, [esp+50h+var_30]
0068C85E|mov     [ebx], edx
0068C860|mov     edx, [esp+50h+var_38]
0068C864|mov     [ebx+4], eax
0068C867|mov     eax, [esp+50h+var_34]
0068C86B|mov     [esi+4], edx
0068C86E|push    0FFFFFFFFh
0068C870|mov     [esi+8], eax
0068C873|push    0
0068C875|lea     edx, [esp+58h+var_2C]
0068C879|mov     [esi+0Ch], ecx
0068C87C|push    edx
0068C87D|mov     ecx, ebp
0068C87F|call    sub_4019A0
0068C884|mov     al, [esp+50h+var_10]
0068C888|pop     edi
0068C889|mov     [ebx+34h], al
0068C88C|cmp     [esp+4Ch+var_14], 10h
0068C891|pop     esi
0068C892|pop     ebp
0068C893|jb      short loc_68C8A2
0068C895|mov     ecx, [esp+44h+Block]
0068C899|push    ecx; Block
0068C89A|call    j__free
0068C89F|add     esp, 4
0068C8A2|mov     ecx, [esp+44h+var_C]
0068C8A6|mov     large fs:0, ecx
0068C8AD|add     esp, 44h
0068C8B0|retn
