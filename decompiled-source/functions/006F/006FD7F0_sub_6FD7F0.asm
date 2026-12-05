006FD7F0|mov     eax, [esp+arg_4]
006FD7F4|mov     ecx, [eax+24h]
006FD7F7|sub     esp, 40h
006FD7FA|cmp     ecx, 4
006FD7FD|jnz     loc_6FDC62
006FD803|mov     eax, [eax+20h]
006FD806|mov     edx, [eax+8]
006FD809|push    ebx
006FD80A|mov     ebx, [eax+4]
006FD80D|push    ebp
006FD80E|mov     ebp, [eax+0Ch]
006FD811|push    esi
006FD812|push    edi
006FD813|mov     edi, offset aBcast; "BCAST"
006FD818|mov     esi, edx
006FD81A|mov     ecx, 6
006FD81F|xor     eax, eax
006FD821|repe cmpsb
006FD823|mov     [esp+50h+var_28], ebx
006FD827|jnz     loc_6FD915
006FD82D|mov     edi, [esp+50h+arg_0]
006FD831|push    edi
006FD832|mov     eax, ebx
006FD834|call    sub_6FA050
006FD839|mov     esi, eax
006FD83B|add     esp, 4
006FD83E|test    esi, esi
006FD840|jz      loc_6FDC5E
006FD846|mov     eax, [esi+28h]
006FD849|test    eax, eax
006FD84B|jz      loc_6FDC5E
006FD851|mov     al, [ebp+0]
006FD854|xor     ecx, ecx
006FD856|test    al, al
006FD858|mov     [esp+50h+var_18], ecx
006FD85C|mov     [esp+50h+var_14], ecx
006FD860|mov     [esp+50h+var_10], ecx
006FD864|mov     [esp+50h+var_C], ecx
006FD868|mov     [esp+50h+var_18], ebx
006FD86C|mov     [esp+50h+var_14], ecx
006FD870|jz      loc_6FDC5E
006FD876|jmp     short loc_6FD880
006FD878|align 10h
006FD880|push    offset aB_0; "b_"
006FD885|push    ebp; Str
006FD886|call    _strstr
006FD88B|mov     cl, [eax]
006FD88D|add     esp, 8
006FD890|test    cl, cl
006FD892|mov     ebp, eax
006FD894|jz      short loc_6FD8A4
006FD896|cmp     byte ptr [ebp+0], 5Ch ; '\'
006FD89A|jz      short loc_6FD8A4
006FD89C|mov     cl, [ebp+1]
006FD89F|inc     ebp
006FD8A0|test    cl, cl
006FD8A2|jnz     short loc_6FD896
006FD8A4|cmp     byte ptr [ebp+0], 0
006FD8A8|jz      loc_6FDC5E
006FD8AE|mov     byte ptr [ebp+0], 0
006FD8B2|mov     dl, [ebp+1]
006FD8B5|inc     ebp
006FD8B6|test    dl, dl
006FD8B8|mov     ecx, ebp
006FD8BA|jz      short loc_6FD8CE
006FD8BC|lea     esp, [esp+0]
006FD8C0|cmp     byte ptr [ebp+0], 5Ch ; '\'
006FD8C4|jz      short loc_6FD8CE
006FD8C6|mov     dl, [ebp+1]
006FD8C9|inc     ebp
006FD8CA|test    dl, dl
006FD8CC|jnz     short loc_6FD8C0
006FD8CE|mov     edx, [esp+50h+var_28]
006FD8D2|movsx   ebx, byte ptr [ebp+0]
006FD8D6|push    edx
006FD8D7|mov     byte ptr [ebp+0], 0
006FD8DB|mov     edx, [esi+28h]
006FD8DE|mov     [esp+54h+var_10], eax
006FD8E2|mov     eax, [esi+2Ch]
006FD8E5|push    0
006FD8E7|push    eax
006FD8E8|mov     [esp+5Ch+var_C], ecx
006FD8EC|push    1Ch
006FD8EE|push    edi
006FD8EF|mov     eax, 10h
006FD8F4|lea     ecx, [esp+64h+var_18]
006FD8F8|call    sub_6F7EE0
006FD8FD|mov     al, bl
006FD8FF|add     esp, 14h
006FD902|test    al, al
006FD904|mov     [ebp+0], bl
006FD907|jnz     loc_6FD880
006FD90D|pop     edi
006FD90E|pop     esi
006FD90F|pop     ebp
006FD910|pop     ebx
006FD911|add     esp, 40h
006FD914|retn
006FD915|mov     eax, [esp+50h+arg_0]
006FD919|xor     ecx, ecx
006FD91B|mov     [esp+50h+var_18], ecx
006FD91F|mov     [esp+50h+var_14], ecx
006FD923|mov     [esp+50h+var_14], edx
006FD927|lea     edx, [esp+50h+var_18]
006FD92B|push    edx
006FD92C|push    1
006FD92E|mov     [esp+58h+var_10], ecx
006FD932|mov     [esp+58h+var_18], 0Eh
006FD93A|call    sub_6FAD20
006FD93F|xor     ebx, ebx
006FD941|add     esp, 8
006FD944|cmp     eax, ebx
006FD946|mov     [esp+50h+var_1C], eax
006FD94A|jz      loc_6FDC5E
006FD950|mov     eax, [eax+1Ch]
006FD953|mov     esi, [eax]
006FD955|cmp     esi, ebx
006FD957|mov     [esp+50h+var_3C], eax
006FD95B|jz      loc_6FDAA6
006FD961|lea     eax, ds:0[esi*4]
006FD968|push    eax; Size
006FD969|call    _malloc
006FD96E|mov     edi, eax
006FD970|add     esp, 4
006FD973|cmp     edi, ebx
006FD975|jz      loc_6FDC5E
006FD97B|test    esi, esi
006FD97D|jle     short loc_6FD99F
006FD97F|nop
006FD980|lea     ecx, [esp+50h+arg_4]
006FD984|push    ecx
006FD985|mov     eax, ebp
006FD987|call    sub_6FD1F0
006FD98C|add     esp, 4
006FD98F|test    eax, eax
006FD991|mov     [edi+ebx*4], eax
006FD994|jz      short loc_6FD99A
006FD996|add     ebp, [esp+50h+arg_4]
006FD99A|inc     ebx
006FD99B|cmp     ebx, esi
006FD99D|jl      short loc_6FD980
006FD99F|mov     edx, [esp+50h+var_3C]
006FD9A3|mov     eax, [edx+8]
006FD9A6|test    eax, eax
006FD9A8|jz      loc_6FDC02
006FD9AE|lea     eax, [esp+50h+arg_4]
006FD9B2|push    eax
006FD9B3|mov     eax, ebp
006FD9B5|call    sub_6FD1F0
006FD9BA|add     esp, 4
006FD9BD|test    eax, eax
006FD9BF|mov     [esp+50h+Block], eax
006FD9C3|jz      loc_6FDA9B
006FD9C9|lea     esp, [esp+0]
006FD9D0|add     ebp, [esp+50h+arg_4]
006FD9D4|lea     ecx, [esp+50h+arg_4]
006FD9D8|push    ecx
006FD9D9|mov     eax, ebp
006FD9DB|call    sub_6FD1F0
006FD9E0|add     esp, 4
006FD9E3|test    eax, eax
006FD9E5|mov     [esp+50h+var_38], eax
006FD9E9|jz      loc_6FDA8E
006FD9EF|mov     ebx, [esp+50h+arg_4]
006FD9F3|mov     edx, [esp+50h+var_3C]
006FD9F7|mov     eax, [edx+4]
006FD9FA|add     ebp, ebx
006FD9FC|lea     ebx, ds:4[esi*4]
006FDA03|push    ebx; Size
006FDA04|push    eax; Block
006FDA05|call    _realloc
006FDA0A|add     esp, 8
006FDA0D|test    eax, eax
006FDA0F|jz      short loc_6FDA51
006FDA11|mov     ecx, [esp+50h+var_3C]
006FDA15|push    ebx; Size
006FDA16|push    edi; Block
006FDA17|mov     [ecx+4], eax
006FDA1A|call    _realloc
006FDA1F|add     esp, 8
006FDA22|test    eax, eax
006FDA24|jz      short loc_6FDA40
006FDA26|mov     edx, [esp+50h+var_3C]
006FDA2A|mov     ecx, [edx+4]
006FDA2D|mov     edx, [esp+50h+Block]
006FDA31|mov     [ecx+esi*4], edx
006FDA34|mov     ecx, [esp+50h+var_38]
006FDA38|mov     [eax+esi*4], ecx
006FDA3B|mov     edi, eax
006FDA3D|inc     esi
006FDA3E|jmp     short loc_6FDA68
006FDA40|mov     edx, [esp+50h+Block]
006FDA44|push    edx; Block
006FDA45|call    _free
006FDA4A|mov     eax, [esp+54h+var_38]
006FDA4E|push    eax
006FDA4F|jmp     short loc_6FDA60
006FDA51|mov     ecx, [esp+50h+Block]
006FDA55|push    ecx; Block
006FDA56|call    _free
006FDA5B|mov     edx, [esp+54h+var_38]
006FDA5F|push    edx; Block
006FDA60|call    _free
006FDA65|add     esp, 8
006FDA68|lea     eax, [esp+50h+arg_4]
006FDA6C|push    eax
006FDA6D|mov     eax, ebp
006FDA6F|call    sub_6FD1F0
006FDA74|add     esp, 4
006FDA77|test    eax, eax
006FDA79|mov     [esp+50h+Block], eax
006FDA7D|jnz     loc_6FD9D0
006FDA83|mov     edx, [esp+50h+var_3C]
006FDA87|mov     [edx], esi
006FDA89|jmp     loc_6FDC02
006FDA8E|mov     ecx, [esp+50h+Block]
006FDA92|push    ecx; Block
006FDA93|call    _free
006FDA98|add     esp, 4
006FDA9B|mov     edx, [esp+50h+var_3C]
006FDA9F|mov     [edx], esi
006FDAA1|jmp     loc_6FDC02
006FDAA6|lea     eax, [esp+50h+arg_4]
006FDAAA|push    eax
006FDAAB|mov     eax, ebp
006FDAAD|mov     [esp+54h+var_34], ebx
006FDAB1|xor     edi, edi
006FDAB3|xor     esi, esi
006FDAB5|call    sub_6FD1F0
006FDABA|add     esp, 4
006FDABD|cmp     eax, ebx
006FDABF|mov     [esp+50h+Block], eax
006FDAC3|jz      loc_6FDBF5
006FDAC9|lea     esp, [esp+0]
006FDAD0|add     ebp, [esp+50h+arg_4]
006FDAD4|lea     ecx, [esp+50h+arg_4]
006FDAD8|push    ecx
006FDAD9|mov     eax, ebp
006FDADB|call    sub_6FD1F0
006FDAE0|add     esp, 4
006FDAE3|test    eax, eax
006FDAE5|mov     [esp+50h+var_38], eax
006FDAE9|jz      loc_6FDBE8
006FDAEF|mov     edx, [esp+50h+arg_4]
006FDAF3|lea     eax, ds:4[esi*4]
006FDAFA|add     ebp, edx
006FDAFC|mov     edx, [esp+50h+var_34]
006FDB00|push    eax; Size
006FDB01|push    edx; Block
006FDB02|call    _realloc
006FDB07|mov     ebx, eax
006FDB09|lea     eax, ds:4[esi*4]
006FDB10|push    eax; Size
006FDB11|push    edi; Block
006FDB12|mov     [esp+60h+var_20], ebx
006FDB16|call    _realloc
006FDB1B|add     esp, 10h
006FDB1E|test    ebx, ebx
006FDB20|mov     [esp+50h+var_30], eax
006FDB24|jz      short loc_6FDB2E
006FDB26|test    eax, eax
006FDB28|jnz     loc_6FDBB6
006FDB2E|mov     eax, [esp+50h+Block]
006FDB32|push    eax; Block
006FDB33|call    _free
006FDB38|mov     ecx, [esp+54h+var_38]
006FDB3C|push    ecx; Block
006FDB3D|call    _free
006FDB42|add     esp, 8
006FDB45|test    esi, esi
006FDB47|jz      short loc_6FDB89
006FDB49|mov     eax, [esp+50h+var_34]
006FDB4D|sub     eax, edi
006FDB4F|lea     ebx, [edi+esi*4]
006FDB52|mov     [esp+50h+var_2C], esi
006FDB56|mov     [esp+50h+var_24], eax
006FDB5A|xor     esi, esi
006FDB5C|jmp     short loc_6FDB62
006FDB5E|mov     eax, [esp+50h+var_24]
006FDB62|mov     edx, [eax+ebx-4]
006FDB66|sub     ebx, 4
006FDB69|push    edx; Block
006FDB6A|call    _free
006FDB6F|mov     eax, [ebx]
006FDB71|push    eax; Block
006FDB72|call    _free
006FDB77|mov     eax, [esp+58h+var_2C]
006FDB7B|add     esp, 8
006FDB7E|dec     eax
006FDB7F|mov     [esp+50h+var_2C], eax
006FDB83|jnz     short loc_6FDB5E
006FDB85|mov     ebx, [esp+50h+var_20]
006FDB89|dec     esi
006FDB8A|test    ebx, ebx
006FDB8C|jz      short loc_6FDB91
006FDB8E|push    ebx
006FDB8F|jmp     short loc_6FDB96
006FDB91|mov     ecx, [esp+50h+var_34]
006FDB95|push    ecx; Block
006FDB96|call    _free
006FDB9B|mov     eax, [esp+54h+var_30]
006FDB9F|add     esp, 4
006FDBA2|test    eax, eax
006FDBA4|jz      short loc_6FDBA9
006FDBA6|push    eax
006FDBA7|jmp     short loc_6FDBAA
006FDBA9|push    edi; Block
006FDBAA|call    _free
006FDBAF|mov     eax, [esp+54h+var_30]
006FDBB3|add     esp, 4
006FDBB6|mov     edx, [esp+50h+Block]
006FDBBA|mov     ecx, [esp+50h+var_38]
006FDBBE|mov     [ebx+esi*4], edx
006FDBC1|mov     [eax+esi*4], ecx
006FDBC4|lea     edx, [esp+50h+arg_4]
006FDBC8|mov     edi, eax
006FDBCA|push    edx
006FDBCB|mov     eax, ebp
006FDBCD|mov     [esp+54h+var_34], ebx
006FDBD1|inc     esi
006FDBD2|call    sub_6FD1F0
006FDBD7|add     esp, 4
006FDBDA|test    eax, eax
006FDBDC|mov     [esp+50h+Block], eax
006FDBE0|jnz     loc_6FDAD0
006FDBE6|jmp     short loc_6FDBF5
006FDBE8|mov     eax, [esp+50h+Block]
006FDBEC|push    eax; Block
006FDBED|call    _free
006FDBF2|add     esp, 4
006FDBF5|mov     eax, [esp+50h+var_3C]
006FDBF9|mov     ecx, [esp+50h+var_34]
006FDBFD|mov     [eax], esi
006FDBFF|mov     [eax+4], ecx
006FDC02|mov     edx, [esp+50h+var_28]
006FDC06|mov     eax, [esp+50h+var_3C]
006FDC0A|mov     ecx, [eax+4]
006FDC0D|mov     eax, [esp+50h+var_1C]
006FDC11|mov     [esp+50h+var_14], edx
006FDC15|mov     edx, [esp+50h+arg_0]
006FDC19|mov     [esp+50h+var_8], ecx
006FDC1D|xor     ebx, ebx
006FDC1F|push    edx
006FDC20|lea     ecx, [esp+54h+var_18]
006FDC24|mov     [esp+54h+var_18], 1
006FDC2C|mov     [esp+54h+var_10], ebx
006FDC30|mov     [esp+54h+var_C], esi
006FDC34|mov     [esp+54h+var_4], edi
006FDC38|call    sub_6FAE70
006FDC3D|add     esp, 4
006FDC40|test    esi, esi
006FDC42|jle     short loc_6FDC55
006FDC44|mov     eax, [edi+ebx*4]
006FDC47|push    eax; Block
006FDC48|call    _free
006FDC4D|add     esp, 4
006FDC50|inc     ebx
006FDC51|cmp     ebx, esi
006FDC53|jl      short loc_6FDC44
006FDC55|push    edi; Block
006FDC56|call    _free
006FDC5B|add     esp, 4
006FDC5E|pop     edi
006FDC5F|pop     esi
006FDC60|pop     ebp
006FDC61|pop     ebx
006FDC62|add     esp, 40h
006FDC65|retn
