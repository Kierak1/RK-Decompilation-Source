00445930|push    0FFFFFFFFh
00445932|push    offset SEH_445BF0
00445937|mov     eax, large fs:0
0044593D|push    eax
0044593E|mov     large fs:0, esp
00445945|sub     esp, 44h
00445948|push    ebx
00445949|push    ebp
0044594A|push    esi
0044594B|push    edi
0044594C|mov     edi, ecx
0044594E|call    sub_517FD0
00445953|mov     ebx, eax
00445955|xor     esi, esi
00445957|mov     [esp+60h+var_14], ebx
0044595B|mov     [esp+60h+var_10], esi
0044595F|mov     [esp+60h+var_4], esi
00445963|call    sub_50EE20
00445968|mov     [esp+60h+Block], eax
0044596C|mov     byte ptr [eax+15h], 1
00445970|mov     eax, [esp+60h+Block]
00445974|mov     [eax+4], eax
00445977|mov     eax, [esp+60h+Block]
0044597B|mov     [eax], eax
0044597D|mov     eax, [esp+60h+Block]
00445981|mov     [eax+8], eax
00445984|mov     [esp+60h+var_1C], esi
00445988|mov     byte ptr [esp+60h+var_4], 1
0044598D|mov     edx, [esp+60h+Block]
00445991|mov     eax, [edx+4]
00445994|cmp     byte ptr [eax+15h], 0
00445998|mov     ebp, edi
0044599A|mov     ecx, edx
0044599C|jnz     short loc_4459B4
0044599E|mov     edi, edi
004459A0|cmp     [eax+0Ch], edi
004459A3|jnb     short loc_4459AA
004459A5|mov     eax, [eax+8]
004459A8|jmp     short loc_4459AE
004459AA|mov     ecx, eax
004459AC|mov     eax, [eax]
004459AE|cmp     byte ptr [eax+15h], 0
004459B2|jz      short loc_4459A0
004459B4|cmp     ecx, edx
004459B6|mov     eax, ecx
004459B8|jz      short loc_4459BF
004459BA|cmp     edi, [ecx+0Ch]
004459BD|jnb     short loc_4459DD
004459BF|mov     [esp+60h+var_30], esi
004459C3|push    ecx
004459C4|lea     eax, [esp+64h+var_34]
004459C8|lea     esi, [esp+64h+var_38]
004459CC|lea     ecx, [esp+64h+var_24]
004459D0|mov     [esp+64h+var_34], edi
004459D4|call    sub_4E3230
004459D9|mov     eax, [eax]
004459DB|xor     esi, esi
004459DD|mov     [eax+10h], esi
004459E0|mov     eax, [esp+60h+arg_0]
004459E4|push    edi
004459E5|push    eax
004459E6|xor     eax, eax
004459E8|mov     [esp+68h+var_50], esi
004459EC|mov     [esp+68h+var_4C], esi
004459F0|mov     [esp+68h+var_44], 1
004459F8|call    sub_443BE0
004459FD|mov     edx, [esp+60h+Block]
00445A01|mov     [esp+60h+var_48], esi
00445A05|mov     ecx, [ebp+10h]
00445A08|test    ecx, ecx
00445A0A|jz      loc_445B22
00445A10|mov     eax, [ebp+14h]
00445A13|sub     eax, ecx
00445A15|sar     eax, 1
00445A17|cmp     esi, eax
00445A19|jnb     loc_445B22
00445A1F|lea     eax, [ecx+esi*2]
00445A22|movzx   eax, word ptr [eax]
00445A25|mov     ecx, dword_A6EEE0
00445A2B|mov     edi, [ecx+eax*4]
00445A2E|mov     esi, [edx+4]
00445A31|lea     eax, [ecx+eax*4]
00445A34|mov     eax, esi
00445A36|cmp     byte ptr [eax+15h], 0
00445A3A|mov     [esp+60h+var_38], edi
00445A3E|mov     ecx, edx
00445A40|jnz     short loc_445A56
00445A42|cmp     [eax+0Ch], edi
00445A45|jnb     short loc_445A4C
00445A47|mov     eax, [eax+8]
00445A4A|jmp     short loc_445A50
00445A4C|mov     ecx, eax
00445A4E|mov     eax, [eax]
00445A50|cmp     byte ptr [eax+15h], 0
00445A54|jz      short loc_445A42
00445A56|cmp     ecx, edx
00445A58|mov     [esp+60h+var_40], ecx
00445A5C|jz      short loc_445A69
00445A5E|cmp     edi, [ecx+0Ch]
00445A61|jb      short loc_445A69
00445A63|lea     eax, [esp+60h+var_40]
00445A67|jmp     short loc_445A71
00445A69|mov     [esp+60h+var_3C], edx
00445A6D|lea     eax, [esp+60h+var_3C]
00445A71|cmp     [eax], edx
00445A73|jnz     loc_445B12
00445A79|mov     eax, esi
00445A7B|cmp     byte ptr [eax+15h], 0
00445A7F|mov     ecx, edx
00445A81|jnz     short loc_445A97
00445A83|cmp     [eax+0Ch], edi
00445A86|jnb     short loc_445A8D
00445A88|mov     eax, [eax+8]
00445A8B|jmp     short loc_445A91
00445A8D|mov     ecx, eax
00445A8F|mov     eax, [eax]
00445A91|cmp     byte ptr [eax+15h], 0
00445A95|jz      short loc_445A83
00445A97|cmp     ecx, edx
00445A99|mov     eax, ecx
00445A9B|jz      short loc_445AA2
00445A9D|cmp     edi, [ecx+0Ch]
00445AA0|jnb     short loc_445AC2
00445AA2|push    ecx
00445AA3|lea     eax, [esp+64h+var_2C]
00445AA7|lea     esi, [esp+64h+var_34]
00445AAB|lea     ecx, [esp+64h+var_24]
00445AAF|mov     [esp+64h+var_2C], edi
00445AB3|mov     [esp+64h+var_28], 0
00445ABB|call    sub_4E3230
00445AC0|mov     eax, [eax]
00445AC2|mov     edx, [esp+60h+arg_0]
00445AC6|push    edi
00445AC7|mov     [eax+10h], ebp
00445ACA|mov     eax, [esp+64h+var_44]
00445ACE|push    edx
00445ACF|call    sub_443BE0
00445AD4|test    al, al
00445AD6|jz      short loc_445B0E
00445AD8|mov     ecx, [ebx+4]
00445ADB|lea     eax, [esp+60h+var_38]
00445ADF|lea     edi, [ebx+4]
00445AE2|push    eax
00445AE3|push    ecx
00445AE4|push    ebx
00445AE5|call    sub_444C10
00445AEA|mov     ecx, 1
00445AEF|lea     edx, [esp+60h+var_18]
00445AF3|mov     esi, eax
00445AF5|call    sub_697A80
00445AFA|mov     eax, [esp+60h+var_50]
00445AFE|mov     ebx, [esp+60h+var_14]
00445B02|mov     [edi], esi
00445B04|mov     edx, [esi+4]
00445B07|inc     eax
00445B08|mov     [edx], esi
00445B0A|mov     [esp+60h+var_50], eax
00445B0E|mov     edx, [esp+60h+Block]
00445B12|mov     eax, [esp+60h+var_48]
00445B16|inc     eax
00445B17|mov     [esp+60h+var_48], eax
00445B1B|mov     esi, eax
00445B1D|jmp     loc_445A05
00445B22|mov     eax, [esp+60h+var_4C]
00445B26|test    eax, eax
00445B28|jnz     short loc_445B43
00445B2A|mov     eax, [esp+60h+var_50]
00445B2E|mov     [esp+60h+var_4C], eax
00445B32|mov     eax, [esp+60h+var_44]
00445B36|inc     eax
00445B37|mov     [esp+60h+var_50], 0
00445B3F|mov     [esp+60h+var_44], eax
00445B43|mov     eax, [esp+60h+var_10]
00445B47|test    eax, eax
00445B49|jz      short loc_445B84
00445B4B|mov     eax, [ebx]
00445B4D|cmp     eax, ebx
00445B4F|mov     ebp, [eax+8]
00445B52|jz      short loc_445B79
00445B54|mov     ecx, [eax+4]
00445B57|mov     edx, [eax]
00445B59|mov     [ecx], edx
00445B5B|mov     ecx, [eax]
00445B5D|mov     edx, [eax+4]
00445B60|push    eax; Block
00445B61|mov     [ecx+4], edx
00445B64|call    j__free
00445B69|mov     eax, [esp+64h+var_10]
00445B6D|mov     edx, [esp+64h+Block]
00445B71|add     esp, 4
00445B74|dec     eax
00445B75|mov     [esp+60h+var_10], eax
00445B79|dec     [esp+60h+var_4C]
00445B7D|xor     esi, esi
00445B7F|jmp     loc_445A01
00445B84|mov     byte ptr [esp+60h+var_4], 0
00445B89|mov     eax, [edx]
00445B8B|push    edx
00445B8C|push    eax
00445B8D|lea     eax, [esp+68h+var_34]
00445B91|push    eax
00445B92|lea     esi, [esp+6Ch+var_24]
00445B96|call    sub_4461B0
00445B9B|mov     ecx, [esp+60h+Block]
00445B9F|push    ecx; Block
00445BA0|call    j__free
00445BA5|xor     eax, eax
00445BA7|mov     [esp+64h+Block], eax
00445BAB|mov     [esp+64h+var_1C], eax
00445BAF|mov     eax, [ebx]
00445BB1|add     esp, 4
00445BB4|cmp     eax, ebx
00445BB6|mov     [ebx], ebx
00445BB8|mov     [ebx+4], ebx
00445BBB|jz      short loc_445BD1
00445BBD|lea     ecx, [ecx+0]
00445BC0|mov     esi, [eax]
00445BC2|push    eax; Block
00445BC3|call    j__free
00445BC8|add     esp, 4
00445BCB|cmp     esi, ebx
00445BCD|mov     eax, esi
00445BCF|jnz     short loc_445BC0
00445BD1|push    ebx; Block
00445BD2|call    j__free
00445BD7|mov     ecx, [esp+64h+var_C]
00445BDB|add     esp, 4
00445BDE|pop     edi
00445BDF|pop     esi
00445BE0|pop     ebp
00445BE1|pop     ebx
00445BE2|mov     large fs:0, ecx
00445BE9|add     esp, 50h
00445BEC|retn
