006B8890|mov     eax, large fs:0
006B8896|push    0FFFFFFFFh
006B8898|push    offset SEH_6B8890
006B889D|push    eax
006B889E|mov     eax, [esp+0Ch+arg_0]
006B88A2|mov     large fs:0, esp
006B88A9|sub     esp, 3Ch
006B88AC|push    ebx
006B88AD|xor     ebx, ebx
006B88AF|cmp     ecx, ebx
006B88B1|jz      loc_6B8E00
006B88B7|cmp     eax, ebx
006B88B9|jz      loc_6B8E00
006B88BF|mov     ecx, [ecx]
006B88C1|push    ebx
006B88C2|lea     edx, [esp+50h+var_28]
006B88C6|mov     [esp+50h+var_48], ebx
006B88CA|mov     [esp+50h+var_14], eax
006B88CE|mov     eax, [ecx]
006B88D0|push    edx
006B88D1|mov     [esp+54h+var_34], ebx
006B88D5|call    dword ptr [eax+4]
006B88D8|cmp     eax, ebx
006B88DA|jz      loc_6B8DEC
006B88E0|push    ebp
006B88E1|mov     ebp, [eax+0Ch]
006B88E4|cmp     ebp, ebx
006B88E6|mov     [esp+50h+var_40], ebp
006B88EA|jz      loc_6B8DEB
006B88F0|push    esi
006B88F1|push    edi
006B88F2|lea     eax, [ebp+14h]
006B88F5|cmp     eax, ebx
006B88F7|jz      loc_6B8DD6
006B88FD|cmp     byte ptr [eax], 0
006B8900|jz      loc_6B8DD6
006B8906|cmp     byte ptr [eax], 0
006B8909|jz      short loc_6B8918
006B890B|jmp     short loc_6B8910
006B890D|align 10h
006B8910|mov     cl, [eax+1]
006B8913|inc     eax
006B8914|test    cl, cl
006B8916|jnz     short loc_6B8910
006B8918|lea     edi, [eax+1]
006B891B|lea     esi, [esp+58h+var_44]
006B891F|mov     ecx, offset aPack; "Pack"
006B8924|mov     eax, edi
006B8926|mov     [esp+58h+var_48], ebx
006B892A|call    sub_6B86E0
006B892F|test    al, al
006B8931|jz      short loc_6B8959
006B8933|lea     eax, [ebp+14h]
006B8936|push    eax
006B8937|mov     eax, [esp+5Ch+var_44]
006B893B|push    ebx
006B893C|push    41h ; 'A'
006B893E|push    eax
006B893F|call    off_80D7A0
006B8945|add     esp, 0Ch
006B8948|call    sub_6C12F0
006B894D|add     esp, 4
006B8950|mov     [esp+58h+var_48], eax
006B8954|jmp     loc_6B8DCA
006B8959|lea     esi, [esp+58h+var_44]
006B895D|mov     ecx, offset aHpfs; "HPFS"
006B8962|mov     eax, edi
006B8964|call    sub_6B86E0
006B8969|test    al, al
006B896B|jz      loc_6B8B74
006B8971|mov     edx, [esp+58h+var_44]
006B8975|lea     ecx, [esp+58h+var_48]
006B8979|push    ecx
006B897A|push    0C3h
006B897F|push    edx
006B8980|mov     byte ptr [esp+64h+var_3C], 0
006B8985|call    off_80D7A0
006B898B|mov     edi, eax
006B898D|add     esp, 0Ch
006B8990|cmp     edi, ebx
006B8992|jz      loc_6B8DCA
006B8998|mov     eax, [edi]
006B899A|push    ebx
006B899B|push    4
006B899D|lea     ecx, [esp+60h+var_3C]
006B89A1|push    ecx
006B89A2|mov     ecx, edi
006B89A4|xor     ebp, ebp
006B89A6|call    dword ptr [eax+0Ch]
006B89A9|mov     esi, 4
006B89AE|xor     eax, eax
006B89B0|mov     cl, byte ptr [esp+eax+58h+var_3C]
006B89B4|mov     dl, byte ptr ds:aHpfs[eax]; "HPFS"
006B89BA|dec     esi
006B89BB|cmp     cl, dl
006B89BD|jb      short loc_6B8A1A
006B89BF|ja      short loc_6B8A1A
006B89C1|inc     eax
006B89C2|cmp     esi, ebx
006B89C4|jnz     short loc_6B89B0
006B89C6|push    68h ; 'h'; Size
006B89C8|call    ??2@YAPAXI@Z; operator new(uint)
006B89CD|add     esp, 4
006B89D0|mov     [esp+58h+var_2C], eax
006B89D4|cmp     eax, ebx
006B89D6|mov     [esp+58h+var_4], ebx
006B89DA|jz      short loc_6B89EA
006B89DC|push    1
006B89DE|push    eax
006B89DF|mov     dl, 1
006B89E1|xor     ecx, ecx
006B89E3|call    sub_6C5540
006B89E8|jmp     short loc_6B89EC
006B89EA|xor     eax, eax
006B89EC|cmp     eax, ebx
006B89EE|mov     [esp+58h+var_4], 0FFFFFFFFh
006B89F6|mov     ebp, eax
006B89F8|jz      short loc_6B8A0B
006B89FA|push    edi
006B89FB|mov     esi, eax
006B89FD|call    sub_6C58B0
006B8A02|mov     [esp+58h+var_48], eax
006B8A06|jmp     loc_6B8ACA
006B8A0B|mov     edx, off_80A85C; "ALLOCFAIL"
006B8A11|mov     [esp+58h+var_48], edx
006B8A15|jmp     loc_6B8AC1
006B8A1A|mov     esi, 4
006B8A1F|xor     eax, eax
006B8A21|mov     cl, byte ptr [esp+eax+58h+var_3C]
006B8A25|mov     dl, byte ptr ds:aPool[eax]; "POOL"
006B8A2B|dec     esi
006B8A2C|cmp     cl, dl
006B8A2E|jb      loc_6B8AC1
006B8A34|ja      loc_6B8AC1
006B8A3A|inc     eax
006B8A3B|cmp     esi, ebx
006B8A3D|jnz     short loc_6B8A21
006B8A3F|push    5Ch ; '\'; Size
006B8A41|call    ??2@YAPAXI@Z; operator new(uint)
006B8A46|add     esp, 4
006B8A49|cmp     eax, ebx
006B8A4B|jz      short loc_6B8AB8
006B8A4D|mov     edx, 1
006B8A52|call    sub_6C3390
006B8A57|mov     esi, eax
006B8A59|cmp     esi, ebx
006B8A5B|jz      short loc_6B8AB8
006B8A5D|push    ebx
006B8A5E|push    ebx
006B8A5F|push    ebx
006B8A60|call    sub_6C35F0
006B8A65|cmp     eax, ebx
006B8A67|mov     [esp+58h+var_48], eax
006B8A6B|jnz     short loc_6B8AAE
006B8A6D|push    3Ch ; '<'; Size
006B8A6F|call    ??2@YAPAXI@Z; operator new(uint)
006B8A74|add     esp, 4
006B8A77|mov     [esp+58h+var_2C], eax
006B8A7B|cmp     eax, ebx
006B8A7D|mov     [esp+58h+var_4], 1
006B8A85|jz      short loc_6B8A93
006B8A87|push    1
006B8A89|push    eax
006B8A8A|mov     ecx, esi
006B8A8C|call    sub_6C4E60
006B8A91|jmp     short loc_6B8A95
006B8A93|xor     eax, eax
006B8A95|cmp     eax, ebx
006B8A97|mov     [esp+58h+var_4], 0FFFFFFFFh
006B8A9F|mov     ebp, eax
006B8AA1|jnz     short loc_6B8ACA
006B8AA3|mov     eax, off_80A85C; "ALLOCFAIL"
006B8AA8|mov     [esp+58h+var_48], eax
006B8AAC|jmp     short loc_6B8ACA
006B8AAE|mov     edx, [esi]
006B8AB0|push    1
006B8AB2|mov     ecx, esi
006B8AB4|call    dword ptr [edx]
006B8AB6|jmp     short loc_6B8ACA
006B8AB8|mov     eax, off_80A85C; "ALLOCFAIL"
006B8ABD|mov     [esp+58h+var_48], eax
006B8AC1|mov     edx, [edi]
006B8AC3|push    1
006B8AC5|mov     ecx, edi
006B8AC7|call    dword ptr [edx+8]
006B8ACA|cmp     [esp+58h+var_48], ebx
006B8ACE|jnz     loc_6B8B5E
006B8AD4|cmp     ebp, ebx
006B8AD6|jz      loc_6B8DD6
006B8ADC|push    18h; Size
006B8ADE|call    ??2@YAPAXI@Z; operator new(uint)
006B8AE3|add     esp, 4
006B8AE6|mov     [esp+58h+var_2C], eax
006B8AEA|cmp     eax, ebx
006B8AEC|mov     [esp+58h+var_4], 2
006B8AF4|jz      short loc_6B8B02
006B8AF6|push    eax
006B8AF7|mov     ecx, ebp
006B8AF9|call    sub_6AE740
006B8AFE|mov     edi, eax
006B8B00|jmp     short loc_6B8B04
006B8B02|xor     edi, edi
006B8B04|cmp     edi, ebx
006B8B06|mov     [esp+58h+var_4], 0FFFFFFFFh
006B8B0E|jz      short loc_6B8B47
006B8B10|mov     ebp, [esp+58h+var_40]
006B8B14|add     ebp, 14h
006B8B17|mov     ecx, ebp
006B8B19|call    sub_6B8300
006B8B1E|inc     eax
006B8B1F|push    eax; Size
006B8B20|call    ??2@YAPAXI@Z; operator new(uint)
006B8B25|mov     esi, eax
006B8B27|add     esp, 4
006B8B2A|cmp     esi, ebx
006B8B2C|jz      short loc_6B8B50
006B8B2E|mov     eax, ebp
006B8B30|mov     edx, esi
006B8B32|call    sub_6B8320
006B8B37|push    ebx
006B8B38|push    edi
006B8B39|push    esi
006B8B3A|call    sub_6A7250
006B8B3F|add     esp, 0Ch
006B8B42|jmp     loc_6B8DCA
006B8B47|mov     edx, [ebp+0]
006B8B4A|push    1
006B8B4C|mov     ecx, ebp
006B8B4E|call    dword ptr [edx]
006B8B50|mov     eax, off_80A85C; "ALLOCFAIL"
006B8B55|mov     [esp+58h+var_48], eax
006B8B59|jmp     loc_6B8DCA
006B8B5E|cmp     ebp, ebx
006B8B60|jz      loc_6B8DCA
006B8B66|mov     edx, [ebp+0]
006B8B69|push    1
006B8B6B|mov     ecx, ebp
006B8B6D|call    dword ptr [edx]
006B8B6F|jmp     loc_6B8DCA
006B8B74|lea     esi, [esp+58h+var_44]
006B8B78|mov     ecx, offset aTrans; "Trans"
006B8B7D|mov     eax, edi
006B8B7F|call    sub_6B86E0
006B8B84|test    al, al
006B8B86|jz      loc_6B8C29
006B8B8C|lea     eax, [esp+58h+var_38]
006B8B90|push    eax
006B8B91|lea     ecx, [esp+5Ch+var_30]
006B8B95|push    ecx
006B8B96|mov     edx, esi
006B8B98|push    edx
006B8B99|mov     [esp+64h+var_30], 0FFFFh
006B8BA1|mov     [esp+64h+var_38], ebx
006B8BA5|call    sub_6A7150
006B8BAA|mov     edi, eax
006B8BAC|add     esp, 0Ch
006B8BAF|cmp     edi, ebx
006B8BB1|jz      short loc_6B8C1A
006B8BB3|mov     ebp, [esp+58h+var_40]
006B8BB7|add     ebp, 14h
006B8BBA|mov     ecx, ebp
006B8BBC|call    sub_6B8300
006B8BC1|inc     eax
006B8BC2|push    eax; Size
006B8BC3|call    ??2@YAPAXI@Z; operator new(uint)
006B8BC8|mov     esi, eax
006B8BCA|add     esp, 4
006B8BCD|cmp     esi, ebx
006B8BCF|jz      loc_6B8B50
006B8BD5|mov     eax, ebp
006B8BD7|mov     edx, esi
006B8BD9|call    sub_6B8320
006B8BDE|push    108h; Size
006B8BE3|call    ??2@YAPAXI@Z; operator new(uint)
006B8BE8|add     esp, 4
006B8BEB|cmp     eax, ebx
006B8BED|jz      short loc_6B8C08
006B8BEF|mov     ecx, [esp+58h+var_44]
006B8BF3|call    sub_6CE5C0
006B8BF8|push    ebx
006B8BF9|push    eax
006B8BFA|push    esi
006B8BFB|call    sub_6A7250
006B8C00|add     esp, 0Ch
006B8C03|jmp     loc_6B8DCA
006B8C08|xor     eax, eax
006B8C0A|push    ebx
006B8C0B|push    eax
006B8C0C|push    esi
006B8C0D|call    sub_6A7250
006B8C12|add     esp, 0Ch
006B8C15|jmp     loc_6B8DCA
006B8C1A|mov     ecx, off_80A87C; "NOTFOUND"
006B8C20|mov     [esp+58h+var_48], ecx
006B8C24|jmp     loc_6B8DCA
006B8C29|lea     esi, [esp+58h+var_44]
006B8C2D|mov     ecx, offset aMulti; "Multi"
006B8C32|mov     eax, edi
006B8C34|call    sub_6B86E0
006B8C39|test    al, al
006B8C3B|jz      loc_6B8DCA
006B8C41|mov     edi, [esp+58h+var_44]
006B8C45|mov     ecx, edi
006B8C47|call    sub_6B8300
006B8C4C|mov     esi, eax
006B8C4E|inc     esi
006B8C4F|call    sub_6B4E90
006B8C54|mov     edx, [eax]
006B8C56|push    esi
006B8C57|mov     ecx, eax
006B8C59|call    dword ptr [edx+4]
006B8C5C|push    1Ch; Size
006B8C5E|mov     ebx, eax
006B8C60|call    ??2@YAPAXI@Z; operator new(uint)
006B8C65|add     esp, 4
006B8C68|test    eax, eax
006B8C6A|jz      short loc_6B8C8A
006B8C6C|xor     ecx, ecx
006B8C6E|mov     dword ptr [eax], offset off_7DCEC0
006B8C74|mov     [eax+10h], ecx
006B8C77|mov     [eax+14h], ecx
006B8C7A|mov     [eax+0Ch], ecx
006B8C7D|mov     [eax+18h], cl
006B8C80|mov     [eax+4], ecx
006B8C83|mov     [eax+8], ecx
006B8C86|mov     ebp, eax
006B8C88|jmp     short loc_6B8C8E
006B8C8A|xor     ebp, ebp
006B8C8C|xor     ecx, ecx
006B8C8E|cmp     ebp, ecx
006B8C90|jz      loc_6B8DA0
006B8C96|cmp     ebx, ecx
006B8C98|jz      loc_6B8DA0
006B8C9E|mov     eax, edi
006B8CA0|mov     edx, ebx
006B8CA2|call    sub_6B8320
006B8CA7|cmp     byte ptr [ebx], 0
006B8CAA|mov     edx, ebx
006B8CAC|mov     [esp+58h+var_38], edx
006B8CB0|jz      loc_6B8D30
006B8CB6|mov     cl, [edx]
006B8CB8|test    cl, cl
006B8CBA|mov     eax, edx
006B8CBC|jz      short loc_6B8CCD
006B8CBE|mov     edi, edi
006B8CC0|cmp     cl, 2Ch ; ','
006B8CC3|jz      short loc_6B8D1F
006B8CC5|mov     cl, [eax+1]
006B8CC8|inc     eax
006B8CC9|test    cl, cl
006B8CCB|jnz     short loc_6B8CC0
006B8CCD|mov     eax, edx
006B8CCF|lea     esi, [eax+1]
006B8CD2|mov     cl, [eax]
006B8CD4|inc     eax
006B8CD5|test    cl, cl
006B8CD7|jnz     short loc_6B8CD2
006B8CD9|sub     eax, esi
006B8CDB|lea     edi, [eax+edx]
006B8CDE|lea     eax, [esp+58h+var_30]
006B8CE2|push    eax
006B8CE3|lea     ecx, [esp+5Ch+var_2C]
006B8CE7|push    ecx
006B8CE8|lea     edx, [esp+60h+var_38]
006B8CEC|push    edx
006B8CED|mov     [esp+64h+var_2C], 0FFFFh
006B8CF5|mov     [esp+64h+var_30], 0
006B8CFD|call    sub_6A7150
006B8D02|add     esp, 0Ch
006B8D05|test    eax, eax
006B8D07|jz      short loc_6B8D27
006B8D09|mov     esi, eax
006B8D0B|mov     eax, ebp
006B8D0D|call    sub_6A2F30
006B8D12|cmp     byte ptr [edi], 0
006B8D15|mov     edx, edi
006B8D17|mov     [esp+58h+var_38], edx
006B8D1B|jnz     short loc_6B8CB6
006B8D1D|jmp     short loc_6B8D30
006B8D1F|mov     byte ptr [eax], 0
006B8D22|lea     edi, [eax+1]
006B8D25|jmp     short loc_6B8CDE
006B8D27|mov     eax, off_80A87C; "NOTFOUND"
006B8D2C|mov     [esp+58h+var_48], eax
006B8D30|mov     edi, [esp+58h+var_40]
006B8D34|add     edi, 14h
006B8D37|mov     ecx, edi
006B8D39|call    sub_6B8300
006B8D3E|inc     eax
006B8D3F|push    eax; Size
006B8D40|call    ??2@YAPAXI@Z; operator new(uint)
006B8D45|mov     esi, eax
006B8D47|add     esp, 4
006B8D4A|test    esi, esi
006B8D4C|jz      short loc_6B8D94
006B8D4E|mov     eax, edi
006B8D50|mov     edx, esi
006B8D52|call    sub_6B8320
006B8D57|push    0Ch; Size
006B8D59|call    ??2@YAPAXI@Z; operator new(uint)
006B8D5E|add     esp, 4
006B8D61|mov     [esp+58h+var_2C], eax
006B8D65|test    eax, eax
006B8D67|mov     [esp+58h+var_4], 3
006B8D6F|jz      short loc_6B8D7C
006B8D71|push    1
006B8D73|push    ebp
006B8D74|push    eax
006B8D75|call    sub_6B9460
006B8D7A|jmp     short loc_6B8D7E
006B8D7C|xor     eax, eax
006B8D7E|push    0
006B8D80|push    eax
006B8D81|push    esi
006B8D82|mov     [esp+64h+var_4], 0FFFFFFFFh
006B8D8A|call    sub_6A7250
006B8D8F|add     esp, 0Ch
006B8D92|jmp     short loc_6B8DB7
006B8D94|mov     ecx, off_80A85C; "ALLOCFAIL"
006B8D9A|mov     [esp+58h+var_48], ecx
006B8D9E|jmp     short loc_6B8DAA
006B8DA0|mov     edx, off_80A85C; "ALLOCFAIL"
006B8DA6|mov     [esp+58h+var_48], edx
006B8DAA|test    ebp, ebp
006B8DAC|jz      short loc_6B8DB7
006B8DAE|mov     eax, [ebp+0]
006B8DB1|push    1
006B8DB3|mov     ecx, ebp
006B8DB5|call    dword ptr [eax]
006B8DB7|test    ebx, ebx
006B8DB9|jz      short loc_6B8DC8
006B8DBB|call    sub_6B4E90
006B8DC0|mov     edx, [eax]
006B8DC2|push    ebx
006B8DC3|mov     ecx, eax
006B8DC5|call    dword ptr [edx+0Ch]
006B8DC8|xor     ebx, ebx
006B8DCA|mov     eax, [esp+58h+var_48]
006B8DCE|cmp     eax, ebx
006B8DD0|jz      short loc_6B8DD6
006B8DD2|mov     [esp+58h+var_34], eax
006B8DD6|mov     eax, [esp+58h+var_40]
006B8DDA|mov     ebp, [eax+4]
006B8DDD|cmp     ebp, ebx
006B8DDF|mov     [esp+58h+var_40], ebp
006B8DE3|jnz     loc_6B88F2
006B8DE9|pop     edi
006B8DEA|pop     esi
006B8DEB|pop     ebp
006B8DEC|mov     eax, [esp+4Ch+var_34]
006B8DF0|pop     ebx
006B8DF1|mov     ecx, [esp+48h+var_C]
006B8DF5|mov     large fs:0, ecx
006B8DFC|add     esp, 48h
006B8DFF|retn
006B8E00|mov     ecx, [esp+4Ch+var_C]
006B8E04|mov     eax, off_80A874; "BADPARAMS"
006B8E09|pop     ebx
006B8E0A|mov     large fs:0, ecx
006B8E11|add     esp, 48h
006B8E14|retn
