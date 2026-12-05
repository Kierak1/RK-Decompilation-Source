0040B940|push    0FFFFFFFFh
0040B942|push    offset SEH_642DB0
0040B947|mov     eax, large fs:0
0040B94D|push    eax
0040B94E|mov     large fs:0, esp
0040B955|sub     esp, 34h
0040B958|mov     ecx, dword_8F3768
0040B95E|mov     eax, [esp+40h+arg_0]
0040B962|push    esi
0040B963|mov     esi, [ecx+0F0h]
0040B969|mov     [esp+44h+var_24], esi
0040B96D|mov     esi, [ecx+0F4h]
0040B973|mov     [esp+44h+var_20], esi
0040B977|mov     esi, [ecx+0F8h]
0040B97D|mov     [esp+44h+var_1C], esi
0040B981|mov     esi, [ecx+0FCh]
0040B987|xor     edx, edx
0040B989|mov     [esp+44h+var_28], offset unk_7B8928
0040B991|mov     [esp+44h+var_2C], offset off_7B8648
0040B999|mov     [esp+44h+var_10], offset off_7B8640
0040B9A1|mov     [esp+44h+var_14], edx
0040B9A5|mov     [esp+44h+var_18], esi
0040B9A9|mov     [esp+44h+var_4], edx
0040B9AD|mov     edx, [eax]
0040B9AF|mov     [esp+44h+var_3C], edx
0040B9B3|mov     edx, [eax+4]
0040B9B6|mov     [esp+44h+var_38], edx
0040B9BA|mov     edx, [eax+8]
0040B9BD|mov     eax, [eax+0Ch]
0040B9C0|mov     [esp+44h+var_34], edx
0040B9C4|lea     edx, [esp+44h+var_40]
0040B9C8|push    edx
0040B9C9|mov     [esp+48h+var_30], eax
0040B9CD|push    ecx
0040B9CE|lea     eax, [esp+4Ch+var_2C]
0040B9D2|mov     [esp+4Ch+var_40], 400000h
0040B9DA|call    sub_40BE00
0040B9DF|mov     eax, [esp+44h+var_28]
0040B9E3|mov     ecx, [eax+4]
0040B9E6|mov     [esp+ecx+44h+var_28], offset off_7B8630
0040B9EE|mov     edx, [esp+44h+var_28]
0040B9F2|mov     eax, [edx+4]
0040B9F5|lea     ecx, [eax-8]
0040B9F8|mov     [esp+eax+44h+var_2C], ecx
0040B9FC|mov     ecx, [esp+44h+var_C]
0040BA00|pop     esi
0040BA01|mov     large fs:0, ecx
0040BA08|add     esp, 40h
0040BA0B|retn
