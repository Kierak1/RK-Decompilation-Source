00694D60|push    0FFFFFFFFh
00694D62|push    offset SEH_694D60
00694D67|mov     eax, large fs:0
00694D6D|push    eax
00694D6E|mov     large fs:0, esp
00694D75|sub     esp, 8
00694D78|push    ebx
00694D79|push    esi
00694D7A|push    edi
00694D7B|mov     edi, ecx
00694D7D|mov     [esp+20h+var_14], edi
00694D81|mov     dword ptr [edi], offset off_7DC830
00694D87|mov     [esp+20h+var_4], 4
00694D8F|mov     ecx, [edi+60h]
00694D92|xor     ebx, ebx
00694D94|cmp     ecx, ebx
00694D96|mov     dword_903B7C, ebx
00694D9C|jz      short loc_694DA5
00694D9E|mov     eax, [ecx]
00694DA0|push    1
00694DA2|call    dword ptr [eax+8]
00694DA5|mov     ecx, [edi+5Ch]
00694DA8|cmp     ecx, ebx
00694DAA|jz      short loc_694DB3
00694DAC|mov     edx, [ecx]
00694DAE|push    1
00694DB0|call    dword ptr [edx+8]
00694DB3|mov     ecx, [edi+64h]
00694DB6|cmp     ecx, ebx
00694DB8|jz      short loc_694DC1
00694DBA|mov     eax, [ecx]
00694DBC|push    1
00694DBE|call    dword ptr [eax+8]
00694DC1|mov     eax, [edi+54h]
00694DC4|push    eax; Block
00694DC5|call    j_j__free
00694DCA|mov     eax, [edi+58h]
00694DCD|push    eax; Block
00694DCE|call    j_j__free
00694DD3|mov     ecx, [edi+68h]
00694DD6|add     esp, 8
00694DD9|cmp     ecx, ebx
00694DDB|jz      short loc_694DE4
00694DDD|mov     edx, [ecx]
00694DDF|push    1
00694DE1|call    dword ptr [edx+8]
00694DE4|call    sub_695D40
00694DE9|mov     [edi+7Ch], bl
00694DEC|mov     byte ptr [esp+20h+var_4], 3
00694DF1|mov     eax, [edi+4Ch]
00694DF4|mov     ecx, [eax]
00694DF6|lea     esi, [edi+48h]
00694DF9|push    eax
00694DFA|push    ecx
00694DFB|lea     eax, [esp+28h+var_10]
00694DFF|push    eax
00694E00|call    sub_697940
00694E05|mov     eax, [esi+4]
00694E08|push    eax; Block
00694E09|call    j__free
00694E0E|mov     [esi+4], ebx
00694E11|mov     [esi+8], ebx
00694E14|add     esp, 4
00694E17|mov     byte ptr [esp+20h+var_4], 2
00694E1C|mov     eax, [edi+40h]
00694E1F|mov     ecx, [eax]
00694E21|lea     esi, [edi+3Ch]
00694E24|push    eax
00694E25|push    ecx
00694E26|lea     ecx, [esp+28h+var_10]
00694E2A|push    ecx
00694E2B|call    sub_697940
00694E30|mov     eax, [esi+4]
00694E33|push    eax; Block
00694E34|call    j__free
00694E39|mov     [esi+4], ebx
00694E3C|mov     [esi+8], ebx
00694E3F|add     esp, 4
00694E42|mov     byte ptr [esp+20h+var_4], 1
00694E47|mov     eax, [edi+34h]
00694E4A|mov     ecx, [eax]
00694E4C|lea     esi, [edi+30h]
00694E4F|push    eax
00694E50|push    ecx
00694E51|lea     edx, [esp+28h+var_10]
00694E55|push    edx
00694E56|call    sub_697B90
00694E5B|mov     eax, [esi+4]
00694E5E|push    eax; Block
00694E5F|call    j__free
00694E64|mov     [esi+4], ebx
00694E67|mov     [esi+8], ebx
00694E6A|add     esp, 4
00694E6D|lea     esi, [edi+10h]
00694E70|call    sub_4FF730
00694E75|mov     eax, [esi+4]
00694E78|push    eax; Block
00694E79|call    j__free
00694E7E|mov     [esi+4], ebx
00694E81|add     esp, 4
00694E84|mov     [esp+20h+var_4], 0FFFFFFFFh
00694E8C|mov     eax, [edi+8]
00694E8F|mov     ecx, [eax]
00694E91|lea     esi, [edi+4]
00694E94|push    eax
00694E95|push    ecx
00694E96|lea     eax, [esp+28h+var_10]
00694E9A|push    eax
00694E9B|call    sub_697B10
00694EA0|mov     ecx, [esi+4]
00694EA3|push    ecx; Block
00694EA4|call    j__free
00694EA9|mov     ecx, [esp+24h+var_C]
00694EAD|add     esp, 4
00694EB0|mov     [esi+4], ebx
00694EB3|mov     [esi+8], ebx
00694EB6|pop     edi
00694EB7|pop     esi
00694EB8|pop     ebx
00694EB9|mov     large fs:0, ecx
00694EC0|add     esp, 14h
00694EC3|retn
