006FB330|sub     esp, 1Ch
006FB333|push    esi
006FB334|mov     esi, [eax]
006FB336|xor     ecx, ecx
006FB338|cmp     esi, ecx
006FB33A|jz      loc_6FB4A5
006FB340|cmp     esi, 1
006FB343|jnz     short loc_6FB36A
006FB345|mov     [esp+20h+var_1C], ecx
006FB349|mov     ecx, [eax+8]
006FB34C|mov     [esp+20h+var_14], ecx
006FB350|lea     ecx, [esp+20h+var_1C]
006FB354|push    edx
006FB355|mov     [esp+24h+var_18], 7
006FB35D|call    sub_6FAE70
006FB362|add     esp, 4
006FB365|pop     esi
006FB366|add     esp, 1Ch
006FB369|retn
006FB36A|cmp     esi, 2
006FB36D|jz      loc_6FB40B
006FB373|cmp     esi, 3
006FB376|jz      short loc_6FB3DD
006FB378|cmp     esi, 4
006FB37B|jnz     short loc_6FB3AE
006FB37D|mov     esi, [eax+8]
006FB380|mov     [esp+20h+var_1C], ecx
006FB384|mov     [esp+20h+var_14], ecx
006FB388|mov     [esp+20h+var_10], ecx
006FB38C|mov     [esp+20h+var_C], ecx
006FB390|mov     [esp+20h+var_8], ecx
006FB394|mov     [esp+20h+var_4], ecx
006FB398|lea     ecx, [esp+20h+var_1C]
006FB39C|push    edx
006FB39D|mov     [esp+24h+var_18], esi
006FB3A1|call    sub_6FAE70
006FB3A6|add     esp, 4
006FB3A9|pop     esi
006FB3AA|add     esp, 1Ch
006FB3AD|retn
006FB3AE|cmp     esi, 0Ah
006FB3B1|jnz     short loc_6FB3D8
006FB3B3|mov     [esp+20h+var_1C], ecx
006FB3B7|mov     esi, [eax+8]
006FB3BA|mov     [esp+20h+var_14], ecx
006FB3BE|mov     [esp+20h+var_10], ecx
006FB3C2|lea     ecx, [esp+20h+var_1C]
006FB3C6|push    edx
006FB3C7|mov     [esp+24h+var_18], esi
006FB3CB|call    sub_6FAE70
006FB3D0|add     esp, 4
006FB3D3|pop     esi
006FB3D4|add     esp, 1Ch
006FB3D7|retn
006FB3D8|cmp     esi, 0Bh
006FB3DB|jnz     short loc_6FB406
006FB3DD|mov     esi, [eax+8]
006FB3E0|mov     [esp+20h+var_1C], ecx
006FB3E4|mov     [esp+20h+var_14], ecx
006FB3E8|mov     [esp+20h+var_10], ecx
006FB3EC|mov     [esp+20h+var_C], ecx
006FB3F0|lea     ecx, [esp+20h+var_1C]
006FB3F4|push    edx
006FB3F5|mov     [esp+24h+var_18], esi
006FB3F9|call    sub_6FAE70
006FB3FE|add     esp, 4
006FB401|pop     esi
006FB402|add     esp, 1Ch
006FB405|retn
006FB406|cmp     esi, 5
006FB409|jnz     short loc_6FB42C
006FB40B|mov     esi, [eax+8]
006FB40E|mov     [esp+20h+var_1C], ecx
006FB412|mov     [esp+20h+var_14], ecx
006FB416|lea     ecx, [esp+20h+var_1C]
006FB41A|push    edx
006FB41B|mov     [esp+24h+var_18], esi
006FB41F|call    sub_6FAE70
006FB424|add     esp, 4
006FB427|pop     esi
006FB428|add     esp, 1Ch
006FB42B|retn
006FB42C|cmp     esi, 6
006FB42F|jnz     short loc_6FB459
006FB431|mov     esi, [eax+0Ch]
006FB434|mov     [esp+20h+var_18], esi
006FB438|mov     esi, [eax+8]
006FB43B|mov     [esp+20h+var_1C], ecx
006FB43F|mov     [esp+20h+var_10], ecx
006FB443|lea     ecx, [esp+20h+var_1C]
006FB447|push    edx
006FB448|mov     [esp+24h+var_14], esi
006FB44C|call    sub_6FAE70
006FB451|add     esp, 4
006FB454|pop     esi
006FB455|add     esp, 1Ch
006FB458|retn
006FB459|cmp     esi, 7
006FB45C|jnz     short loc_6FB46E
006FB45E|xor     ecx, ecx
006FB460|push    edx
006FB461|call    sub_6FAE70
006FB466|add     esp, 4
006FB469|pop     esi
006FB46A|add     esp, 1Ch
006FB46D|retn
006FB46E|cmp     esi, 8
006FB471|jz      loc_6FB3B7
006FB477|cmp     esi, 9
006FB47A|jnz     short loc_6FB4A0
006FB47C|mov     [esp+20h+var_1C], ecx
006FB480|mov     ecx, [eax+8]
006FB483|mov     [esp+20h+var_18], ecx
006FB487|mov     ecx, [eax+0Ch]
006FB48A|mov     [esp+20h+var_14], ecx
006FB48E|lea     ecx, [esp+20h+var_1C]
006FB492|push    edx
006FB493|call    sub_6FAE70
006FB498|add     esp, 4
006FB49B|pop     esi
006FB49C|add     esp, 1Ch
006FB49F|retn
006FB4A0|cmp     esi, 0Ch
006FB4A3|jnz     short loc_6FB4CB
006FB4A5|mov     [esp+20h+var_1C], ecx
006FB4A9|mov     [esp+20h+var_18], ecx
006FB4AD|mov     [esp+20h+var_14], ecx
006FB4B1|mov     [esp+20h+var_10], ecx
006FB4B5|mov     [esp+20h+var_C], ecx
006FB4B9|lea     ecx, [esp+20h+var_1C]
006FB4BD|push    edx
006FB4BE|call    sub_6FAE70
006FB4C3|add     esp, 4
006FB4C6|pop     esi
006FB4C7|add     esp, 1Ch
006FB4CA|retn
006FB4CB|cmp     esi, 0Dh
006FB4CE|jz      short loc_6FB4D5
006FB4D0|cmp     esi, 0Eh
006FB4D3|jnz     short loc_6FB4FF
006FB4D5|mov     [esp+20h+var_1C], ecx
006FB4D9|mov     [esp+20h+var_18], ecx
006FB4DD|mov     [esp+20h+var_14], ecx
006FB4E1|mov     [esp+20h+var_10], ecx
006FB4E5|mov     [esp+20h+var_C], ecx
006FB4E9|mov     [esp+20h+var_8], ecx
006FB4ED|lea     ecx, [esp+20h+var_1C]
006FB4F1|push    edx
006FB4F2|call    sub_6FAE70
006FB4F7|add     esp, 4
006FB4FA|pop     esi
006FB4FB|add     esp, 1Ch
006FB4FE|retn
006FB4FF|cmp     esi, 0Fh
006FB502|jnz     short loc_6FB512
006FB504|push    edi
006FB505|mov     edi, eax
006FB507|call    sub_6FAE00
006FB50C|pop     edi
006FB50D|pop     esi
006FB50E|add     esp, 1Ch
006FB511|retn
006FB512|cmp     esi, 10h
006FB515|jnz     short loc_6FB530
006FB517|mov     [esp+20h+var_1C], ecx
006FB51B|lea     ecx, [esp+20h+var_1C]
006FB51F|push    edx
006FB520|mov     [esp+24h+var_18], offset aTimedOut; "Timed out"
006FB528|call    sub_6FAE70
006FB52D|add     esp, 4
006FB530|pop     esi
006FB531|add     esp, 1Ch
006FB534|retn
