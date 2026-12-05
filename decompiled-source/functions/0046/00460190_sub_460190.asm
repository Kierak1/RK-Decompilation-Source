00460190|push    0FFFFFFFFh
00460192|push    offset SEH_642DB0
00460197|mov     eax, large fs:0
0046019D|push    eax
0046019E|mov     large fs:0, esp
004601A5|sub     esp, 28h
004601A8|mov     edx, off_80DA7C; "CUISList"
004601AE|mov     eax, [ecx]
004601B0|push    esi
004601B1|push    edx
004601B2|push    1001h
004601B7|call    dword ptr [eax+7Ch]
004601BA|mov     esi, eax
004601BC|mov     ecx, [esi+5Ch]
004601BF|mov     eax, [esi]
004601C1|push    1
004601C3|push    ecx
004601C4|push    0
004601C6|mov     ecx, esi
004601C8|call    dword ptr [eax+9Ch]
004601CE|mov     eax, dword_8F3768
004601D3|mov     edx, [eax+0F0h]
004601D9|mov     ecx, [eax+0F4h]
004601DF|mov     [esp+38h+var_24], edx
004601E3|mov     edx, [eax+0F8h]
004601E9|mov     [esp+38h+var_20], ecx
004601ED|mov     ecx, [eax+0FCh]
004601F3|mov     [esp+38h+var_34], 0FFFFFFFFh
004601FB|mov     [esp+38h+var_30], esi
004601FF|mov     [esp+38h+var_28], offset unk_7B8928
00460207|mov     [esp+38h+var_2C], offset off_7B8648
0046020F|mov     [esp+38h+var_10], offset off_7B8640
00460217|mov     [esp+38h+var_14], 0
0046021F|mov     [esp+38h+var_1C], edx
00460223|mov     [esp+38h+var_18], ecx
00460227|lea     edx, [esp+38h+var_34]
0046022B|push    edx
0046022C|push    eax
0046022D|lea     eax, [esp+40h+var_2C]
00460231|mov     [esp+40h+var_4], 0
00460239|call    sub_460500
0046023E|mov     eax, [esp+38h+var_28]
00460242|mov     ecx, [eax+4]
00460245|mov     [esp+ecx+38h+var_28], offset off_7B8630
0046024D|mov     edx, [esp+38h+var_28]
00460251|mov     eax, [edx+4]
00460254|lea     ecx, [eax-8]
00460257|mov     [esp+eax+38h+var_2C], ecx
0046025B|mov     ecx, [esp+38h+var_C]
0046025F|pop     esi
00460260|mov     large fs:0, ecx
00460267|add     esp, 34h
0046026A|retn
