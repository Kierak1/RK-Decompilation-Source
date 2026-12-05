00522B50|push    0FFFFFFFFh
00522B52|push    offset SEH_642DB0
00522B57|mov     eax, large fs:0
00522B5D|push    eax
00522B5E|mov     large fs:0, esp
00522B65|sub     esp, 34h
00522B68|push    esi
00522B69|mov     esi, ecx
00522B6B|call    sub_5AFA40
00522B70|mov     eax, [esp+44h+arg_4]
00522B74|mov     ecx, [esp+44h+arg_10]
00522B78|mov     edx, [esp+44h+arg_8]
00522B7C|mov     [esp+44h+var_40], eax
00522B80|mov     eax, [esp+44h+arg_C]
00522B84|mov     [esp+44h+var_3C], ecx
00522B88|mov     ecx, [edi]
00522B8A|mov     [esp+44h+var_34], edx
00522B8E|mov     edx, [edi+4]
00522B91|mov     [esp+44h+var_30], eax
00522B95|mov     [esp+44h+var_24], ecx
00522B99|mov     ecx, [edi+8]
00522B9C|mov     [esp+44h+var_20], edx
00522BA0|mov     edx, [edi+0Ch]
00522BA3|xor     eax, eax
00522BA5|mov     [esp+44h+var_38], esi
00522BA9|mov     [esp+44h+var_28], offset unk_7B8928
00522BB1|mov     [esp+44h+var_2C], offset off_7B8648
00522BB9|mov     [esp+44h+var_10], offset off_7B8640
00522BC1|mov     [esp+44h+var_14], eax
00522BC5|mov     [esp+44h+var_1C], ecx
00522BC9|mov     [esp+44h+var_18], edx
00522BCD|mov     ecx, [esp+44h+arg_0]
00522BD1|mov     [esp+44h+var_4], eax
00522BD5|lea     eax, [esp+44h+var_40]
00522BD9|push    eax
00522BDA|push    ecx
00522BDB|lea     eax, [esp+4Ch+var_2C]
00522BDF|call    sub_5250A0
00522BE4|mov     edx, [esp+44h+var_28]
00522BE8|mov     eax, [edx+4]
00522BEB|mov     [esp+eax+44h+var_28], offset off_7B8630
00522BF3|mov     ecx, [esp+44h+var_28]
00522BF7|mov     eax, [ecx+4]
00522BFA|mov     ecx, [esp+44h+var_C]
00522BFE|lea     edx, [eax-8]
00522C01|mov     [esp+eax+44h+var_2C], edx
00522C05|pop     esi
00522C06|mov     large fs:0, ecx
00522C0D|add     esp, 40h
00522C10|retn    14h
