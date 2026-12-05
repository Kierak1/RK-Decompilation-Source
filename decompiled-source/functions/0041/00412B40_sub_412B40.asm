00412B40|push    ecx
00412B41|push    ebp
00412B42|mov     ebp, [esp+8+arg_0]
00412B46|push    esi
00412B47|push    edi
00412B48|mov     edi, eax
00412B4A|mov     esi, [edi+4]
00412B4D|mov     eax, [esi+4]
00412B50|mov     dl, [eax+31h]
00412B53|test    dl, dl
00412B55|mov     cl, 1
00412B57|mov     byte ptr [esp+10h+var_4], cl
00412B5B|jnz     short loc_412B7E
00412B5D|mov     dx, [ebx]
00412B60|cmp     dx, [eax+0Ch]
00412B64|mov     esi, eax
00412B66|setb    cl
00412B69|test    cl, cl
00412B6B|mov     byte ptr [esp+10h+var_4], cl
00412B6F|jz      short loc_412B75
00412B71|mov     eax, [eax]
00412B73|jmp     short loc_412B78
00412B75|mov     eax, [eax+8]
00412B78|cmp     byte ptr [eax+31h], 0
00412B7C|jz      short loc_412B60
00412B7E|test    cl, cl
00412B80|mov     eax, esi
00412B82|mov     [esp+10h+arg_0], eax
00412B86|jz      short loc_412BBD
00412B88|mov     eax, [edi+4]
00412B8B|cmp     esi, [eax]
00412B8D|jnz     short loc_412BB0
00412B8F|push    ebx
00412B90|push    1
00412B92|lea     ecx, [esp+18h+arg_0]
00412B96|push    ecx
00412B97|mov     ecx, esi
00412B99|call    sub_4130A0
00412B9E|mov     edx, [eax]
00412BA0|pop     edi
00412BA1|pop     esi
00412BA2|mov     [ebp+0], edx
00412BA5|mov     byte ptr [ebp+4], 1
00412BA9|mov     eax, ebp
00412BAB|pop     ebp
00412BAC|pop     ecx
00412BAD|retn    4
00412BB0|lea     edx, [esp+10h+arg_0]
00412BB4|call    sub_414150
00412BB9|mov     eax, [esp+10h+arg_0]
00412BBD|mov     cx, [eax+0Ch]
00412BC1|cmp     cx, [ebx]
00412BC4|jnb     short loc_412BEA
00412BC6|mov     edx, [esp+10h+var_4]
00412BCA|push    ebx
00412BCB|push    edx
00412BCC|lea     eax, [esp+18h+arg_0]
00412BD0|push    eax
00412BD1|mov     ecx, esi
00412BD3|call    sub_4130A0
00412BD8|mov     ecx, [eax]
00412BDA|pop     edi
00412BDB|pop     esi
00412BDC|mov     [ebp+0], ecx
00412BDF|mov     byte ptr [ebp+4], 1
00412BE3|mov     eax, ebp
00412BE5|pop     ebp
00412BE6|pop     ecx
00412BE7|retn    4
00412BEA|pop     edi
00412BEB|mov     [ebp+0], eax
00412BEE|pop     esi
00412BEF|mov     byte ptr [ebp+4], 0
00412BF3|mov     eax, ebp
00412BF5|pop     ebp
00412BF6|pop     ecx
00412BF7|retn    4
