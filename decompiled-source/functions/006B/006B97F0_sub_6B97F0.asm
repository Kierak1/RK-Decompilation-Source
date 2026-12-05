006B97F0|push    0FFFFFFFFh
006B97F2|push    offset SEH_6B97F0
006B97F7|mov     eax, large fs:0
006B97FD|push    eax
006B97FE|mov     large fs:0, esp
006B9805|sub     esp, 24h
006B9808|push    ebx
006B9809|push    ebp
006B980A|push    esi
006B980B|mov     esi, ecx
006B980D|mov     eax, [esi]
006B980F|push    edi
006B9810|mov     [esp+40h+var_30], esi
006B9814|call    dword ptr [eax+3Ch]
006B9817|mov     ebp, eax
006B9819|test    ebp, ebp
006B981B|jz      short loc_6B984C
006B981D|mov     ebx, [esp+40h+arg_4]
006B9821|mov     edi, [esp+40h+arg_0]
006B9825|mov     edx, [ebp+0]
006B9828|push    ebx
006B9829|push    edi
006B982A|mov     ecx, ebp
006B982C|call    dword ptr [edx+24h]
006B982F|test    eax, eax
006B9831|jz      short loc_6B9866
006B9833|mov     ecx, [edi]
006B9835|test    ecx, ecx
006B9837|jz      short loc_6B983F
006B9839|mov     eax, [ecx]
006B983B|push    edi
006B983C|call    dword ptr [eax+2Ch]
006B983F|mov     edx, [esi]
006B9841|mov     ecx, esi
006B9843|call    dword ptr [edx+40h]
006B9846|mov     ebp, eax
006B9848|test    ebp, ebp
006B984A|jnz     short loc_6B9825
006B984C|mov     eax, off_80D808; "NOMOREFILES"
006B9851|pop     edi
006B9852|pop     esi
006B9853|pop     ebp
006B9854|pop     ebx
006B9855|mov     ecx, [esp+30h+var_C]
006B9859|mov     large fs:0, ecx
006B9860|add     esp, 30h
006B9863|retn    8
006B9866|push    118h; Size
006B986B|call    ??2@YAPAXI@Z; operator new(uint)
006B9870|add     esp, 4
006B9873|mov     [esp+40h+arg_4], eax
006B9877|xor     esi, esi
006B9879|cmp     eax, esi
006B987B|mov     [esp+40h+var_4], esi
006B987F|jz      short loc_6B988A
006B9881|mov     esi, eax
006B9883|call    sub_6B9940
006B9888|mov     esi, eax
006B988A|mov     [esp+40h+var_4], 0FFFFFFFFh
006B9892|mov     eax, [edi+8]
006B9895|mov     [esi], eax
006B9897|lea     edx, [esi+4]
006B989A|mov     [edi+8], esi
006B989D|mov     eax, ebx
006B989F|sub     edx, ebx
006B98A1|mov     cl, [eax]
006B98A3|mov     [edx+eax], cl
006B98A6|inc     eax
006B98A7|test    cl, cl
006B98A9|jnz     short loc_6B98A1
006B98AB|mov     edx, [esp+40h+var_30]
006B98AF|mov     [esi+104h], ebp
006B98B5|mov     ecx, [edi]
006B98B7|mov     [esi+108h], ecx
006B98BD|mov     [edi], edx
006B98BF|mov     edi, [edi+10h]
006B98C2|mov     eax, edi
006B98C4|mov     [esp+40h+var_10], 0Fh
006B98CC|mov     [esp+40h+var_14], 0
006B98D4|mov     byte ptr [esp+40h+Block], 0
006B98D9|lea     edx, [eax+1]
006B98DC|lea     esp, [esp+0]
006B98E0|mov     cl, [eax]
006B98E2|inc     eax
006B98E3|test    cl, cl
006B98E5|jnz     short loc_6B98E0
006B98E7|sub     eax, edx
006B98E9|push    eax
006B98EA|push    edi
006B98EB|lea     ecx, [esp+48h+var_28]
006B98EF|call    sub_401B20
006B98F4|lea     eax, [esp+40h+var_30]
006B98F8|push    eax
006B98F9|add     esi, 10Ch
006B98FF|push    esi
006B9900|lea     ebx, [esp+48h+var_28]
006B9904|mov     [esp+48h+var_4], 1
006B990C|call    sub_6B9D80
006B9911|cmp     [esp+40h+var_10], 10h
006B9916|jb      short loc_6B9925
006B9918|mov     ecx, [esp+40h+Block]
006B991C|push    ecx; Block
006B991D|call    j__free
006B9922|add     esp, 4
006B9925|mov     ecx, [esp+40h+var_C]
006B9929|pop     edi
006B992A|pop     esi
006B992B|pop     ebp
006B992C|xor     eax, eax
006B992E|pop     ebx
006B992F|mov     large fs:0, ecx
006B9936|add     esp, 30h
006B9939|retn    8
