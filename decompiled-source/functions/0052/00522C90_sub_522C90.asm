00522C90|push    0FFFFFFFFh
00522C92|push    offset SEH_642DB0
00522C97|mov     eax, large fs:0
00522C9D|push    eax
00522C9E|mov     large fs:0, esp
00522CA5|sub     esp, 34h
00522CA8|push    esi
00522CA9|lea     esi, [ebx+8]
00522CAC|call    sub_5AFA40
00522CB1|mov     eax, [esp+44h+arg_4]
00522CB5|mov     ecx, [esp+44h+arg_10]
00522CB9|mov     edx, [esp+44h+arg_8]
00522CBD|mov     [esp+44h+var_40], eax
00522CC1|mov     eax, [esp+44h+arg_C]
00522CC5|mov     [esp+44h+var_3C], ecx
00522CC9|mov     ecx, [edi]
00522CCB|mov     [esp+44h+var_34], edx
00522CCF|mov     edx, [edi+4]
00522CD2|mov     [esp+44h+var_30], eax
00522CD6|mov     [esp+44h+var_24], ecx
00522CDA|mov     ecx, [edi+8]
00522CDD|mov     [esp+44h+var_20], edx
00522CE1|mov     edx, [edi+0Ch]
00522CE4|xor     eax, eax
00522CE6|mov     [esp+44h+var_38], ebx
00522CEA|mov     [esp+44h+var_28], offset unk_7B8928
00522CF2|mov     [esp+44h+var_2C], offset off_7B8648
00522CFA|mov     [esp+44h+var_10], offset off_7B8640
00522D02|mov     [esp+44h+var_14], eax
00522D06|mov     [esp+44h+var_1C], ecx
00522D0A|mov     [esp+44h+var_18], edx
00522D0E|mov     ecx, [esp+44h+arg_0]
00522D12|mov     [esp+44h+var_4], eax
00522D16|lea     eax, [esp+44h+var_40]
00522D1A|push    eax
00522D1B|push    ecx
00522D1C|lea     eax, [esp+4Ch+var_2C]
00522D20|call    sub_525690
00522D25|mov     edx, [esp+44h+var_28]
00522D29|mov     eax, [edx+4]
00522D2C|mov     [esp+eax+44h+var_28], offset off_7B8630
00522D34|mov     ecx, [esp+44h+var_28]
00522D38|mov     eax, [ecx+4]
00522D3B|mov     ecx, [esp+44h+var_C]
00522D3F|lea     edx, [eax-8]
00522D42|mov     [esp+eax+44h+var_2C], edx
00522D46|pop     esi
00522D47|mov     large fs:0, ecx
00522D4E|add     esp, 40h
00522D51|retn    14h
