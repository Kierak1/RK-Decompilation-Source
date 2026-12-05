006328F0|push    0FFFFFFFFh
006328F2|push    offset SEH_6328F0
006328F7|mov     eax, large fs:0
006328FD|push    eax
006328FE|mov     large fs:0, esp
00632905|sub     esp, 54h
00632908|push    ebx
00632909|push    ebp
0063290A|mov     ebx, 0A104h
0063290F|push    esi
00632910|mov     [esp+6Ch+var_60], ebx
00632914|mov     [esp+6Ch+var_58], 6
0063291C|jmp     short loc_632922
0063291E|mov     ebx, [esp+6Ch+var_60]
00632922|mov     ecx, off_809C58; "CVXUIEffectProgress"
00632928|mov     eax, [edi]
0063292A|push    ecx
0063292B|lea     edx, [ebx-100h]
00632931|push    edx
00632932|mov     ecx, edi
00632934|call    dword ptr [eax+7Ch]
00632937|mov     ecx, off_809C4C; "CVXUIIcon"
0063293D|push    ecx
0063293E|mov     esi, eax
00632940|mov     eax, [edi]
00632942|push    ebx
00632943|mov     ecx, edi
00632945|call    dword ptr [eax+7Ch]
00632948|mov     edx, [edi]
0063294A|mov     ebp, eax
0063294C|mov     eax, off_809C4C; "CVXUIIcon"
00632951|push    eax
00632952|add     ebx, 100h
00632958|push    ebx
00632959|mov     ecx, edi
0063295B|call    dword ptr [edx+7Ch]
0063295E|test    esi, esi
00632960|mov     ebx, eax
00632962|mov     dword ptr [esp+6Ch+var_54], ebx
00632966|jz      short loc_6329BC
00632968|lea     ecx, [esi+0C4h]
0063296E|mov     word ptr [esi+0C0h], 0FFFFh
00632977|mov     esi, [ecx+18h]
0063297A|cmp     esi, 10h
0063297D|lea     edx, [ecx+4]
00632980|jb      short loc_632986
00632982|mov     ebx, [edx]
00632984|jmp     short loc_632988
00632986|mov     ebx, edx
00632988|mov     eax, [ecx+14h]
0063298B|add     eax, ebx
0063298D|cmp     esi, 10h
00632990|jb      short loc_632996
00632992|mov     ebx, [edx]
00632994|jmp     short loc_632998
00632996|mov     ebx, edx
00632998|cmp     esi, 10h
0063299B|jb      short loc_63299F
0063299D|mov     edx, [edx]
0063299F|test    ebx, ebx
006329A1|jnz     short loc_6329A7
006329A3|xor     esi, esi
006329A5|jmp     short loc_6329AB
006329A7|mov     esi, ebx
006329A9|sub     esi, edx
006329AB|test    eax, eax
006329AD|jz      short loc_6329B1
006329AF|sub     eax, ebx
006329B1|push    eax
006329B2|push    esi
006329B3|call    sub_401C10
006329B8|mov     ebx, dword ptr [esp+6Ch+var_54]
006329BC|test    ebp, ebp
006329BE|jz      short loc_6329D3
006329C0|mov     esi, [ebp+0]
006329C3|push    1
006329C5|mov     ecx, ebp
006329C7|call    dword ptr [esi+0Ch]
006329CA|and     eax, 0FFFFFFFDh
006329CD|push    eax
006329CE|mov     ecx, ebp
006329D0|call    dword ptr [esi+10h]
006329D3|test    ebx, ebx
006329D5|jz      short loc_6329E9
006329D7|mov     esi, [ebx]
006329D9|push    1
006329DB|mov     ecx, ebx
006329DD|call    dword ptr [esi+0Ch]
006329E0|and     eax, 0FFFFFFFDh
006329E3|push    eax
006329E4|mov     ecx, ebx
006329E6|call    dword ptr [esi+10h]
006329E9|mov     ecx, [esp+6Ch+var_60]
006329ED|mov     eax, [esp+6Ch+var_58]
006329F1|inc     ecx
006329F2|dec     eax
006329F3|mov     [esp+6Ch+var_60], ecx
006329F7|mov     [esp+6Ch+var_58], eax
006329FB|jnz     loc_63291E
00632A01|mov     eax, off_80DA7C; "CUISList"
00632A06|mov     edx, [edi]
00632A08|push    eax
00632A09|push    0A003h
00632A0E|mov     ecx, edi
00632A10|call    dword ptr [edx+7Ch]
00632A13|mov     ebp, eax
00632A15|xor     esi, esi
00632A17|cmp     ebp, esi
00632A19|mov     [esp+6Ch+var_60], ebp
00632A1D|jz      loc_632E45
00632A23|mov     eax, [ebp+60h]
00632A26|cmp     [edi+7Ch], eax
00632A29|jz      short loc_632A2E
00632A2B|mov     [edi+7Ch], eax
00632A2E|mov     eax, [ebp+5Ch]
00632A31|cmp     eax, esi
00632A33|jbe     short loc_632A44
00632A35|mov     edx, [ebp+0]
00632A38|push    1
00632A3A|push    eax
00632A3B|push    esi
00632A3C|mov     ecx, ebp
00632A3E|call    dword ptr [edx+9Ch]
00632A44|mov     [esp+6Ch+var_34], offset unk_7D55BC
00632A4C|mov     [esp+6Ch+var_2C], esi
00632A50|mov     [esp+6Ch+var_28], esi
00632A54|mov     [esp+6Ch+var_24], esi
00632A58|mov     [esp+6Ch+var_20], esi
00632A5C|mov     [esp+6Ch+var_38], offset off_7B8E6C
00632A64|mov     [esp+6Ch+var_10], offset off_7B8E64
00632A6C|mov     [esp+6Ch+var_14], esi
00632A70|mov     [esp+6Ch+var_1C], esi
00632A74|mov     [esp+6Ch+var_18], 0
00632A79|mov     [esp+6Ch+var_4], esi
00632A7D|mov     ebx, dword_90383C
00632A83|lea     esi, [esp+6Ch+var_30]
00632A87|add     ebx, 0FCh
00632A8D|call    sub_5AFA40
00632A92|mov     eax, [ebx+18h]
00632A95|mov     esi, [eax]
00632A97|cmp     esi, eax
00632A99|jz      short loc_632AB4
00632A9B|jmp     short loc_632AA0
00632A9D|align 10h
00632AA0|lea     eax, [esi+8]
00632AA3|push    eax
00632AA4|lea     eax, [esp+70h+var_30]
00632AA8|call    sub_422800
00632AAD|mov     esi, [esi]
00632AAF|cmp     esi, [ebx+18h]
00632AB2|jnz     short loc_632AA0
00632AB4|cmp     [esp+6Ch+var_20], 1
00632AB9|jnz     loc_632DFB
00632ABF|mov     ecx, [esp+6Ch+var_24]
00632AC3|mov     eax, ecx
00632AC5|shr     eax, 3
00632AC8|lea     edx, ds:0[eax*8]
00632ACF|sub     ecx, edx
00632AD1|mov     edx, [esp+6Ch+var_28]
00632AD5|cmp     edx, eax
00632AD7|ja      short loc_632ADB
00632AD9|sub     eax, edx
00632ADB|mov     edx, [esp+6Ch+var_2C]
00632ADF|mov     eax, [edx+eax*4]
00632AE2|lea     eax, [eax+ecx*2]
00632AE5|movzx   ecx, word ptr [eax]
00632AE8|mov     eax, dword_895128[ecx*4]
00632AEF|xor     ecx, ecx
00632AF1|cmp     eax, ecx
00632AF3|mov     [esp+6Ch+var_50], eax
00632AF7|jz      loc_632DFB
00632AFD|test    dword ptr [eax+2Ch], 400000h
00632B04|jz      loc_632DFB
00632B0A|mov     [esp+6Ch+Block], ecx
00632B0E|mov     [esp+6Ch+var_40], ecx
00632B12|mov     [esp+6Ch+var_3C], ecx
00632B16|lea     edx, [esp+6Ch+var_48]
00632B1A|push    edx
00632B1B|push    eax
00632B1C|mov     byte ptr [esp+74h+var_4], 1
00632B21|mov     eax, [edi+78h]
00632B24|push    eax
00632B25|call    sub_690520
00632B2A|mov     ebx, [esp+6Ch+var_40]
00632B2E|mov     ebp, [esp+6Ch+Block]
00632B32|cmp     ebp, ebx
00632B34|jz      short loc_632B8B
00632B36|lea     esi, [ebp+10h]
00632B39|lea     esp, [esp+0]
00632B40|mov     ecx, dword_913E28
00632B46|push    0FFFFFFFFh
00632B48|lea     eax, [esp+70h+var_54]
00632B4C|push    eax
00632B4D|mov     eax, [esi-8]
00632B50|push    eax
00632B51|mov     dword ptr [esp+78h+var_54], 0
00632B59|mov     edx, [ecx]
00632B5B|push    19h
00632B5D|call    dword ptr [edx+4]
00632B60|mov     eax, [esi]
00632B62|mov     ecx, [esp+6Ch+var_60]
00632B66|mov     edx, [ecx]
00632B68|push    0
00632B6A|push    0FFFFFFFFh
00632B6C|push    eax
00632B6D|mov     eax, [esi-10h]
00632B70|dec     eax
00632B71|push    eax
00632B72|mov     eax, dword ptr [esp+7Ch+var_54]
00632B76|push    eax
00632B77|mov     eax, [esi-4]
00632B7A|push    eax
00632B7B|call    dword ptr [edx+98h]
00632B81|add     esi, 18h
00632B84|lea     ecx, [esi-10h]
00632B87|cmp     ecx, ebx
00632B89|jnz     short loc_632B40
00632B8B|mov     esi, [edi+7Ch]
00632B8E|test    esi, esi
00632B90|jbe     short loc_632BDE
00632B92|test    ebp, ebp
00632B94|jnz     short loc_632B9A
00632B96|xor     eax, eax
00632B98|jmp     short loc_632BAF
00632B9A|mov     ecx, ebx
00632B9C|sub     ecx, ebp
00632B9E|mov     eax, 2AAAAAABh
00632BA3|imul    ecx
00632BA5|sar     edx, 2
00632BA8|mov     eax, edx
00632BAA|shr     eax, 1Fh
00632BAD|add     eax, edx
00632BAF|add     esi, 6
00632BB2|cmp     esi, eax
00632BB4|jbe     short loc_632BDE
00632BB6|test    ebp, ebp
00632BB8|jz      short loc_632BD9
00632BBA|mov     ecx, ebx
00632BBC|sub     ecx, ebp
00632BBE|mov     eax, 2AAAAAABh
00632BC3|imul    ecx
00632BC5|sar     edx, 2
00632BC8|mov     eax, edx
00632BCA|shr     eax, 1Fh
00632BCD|add     eax, edx
00632BCF|cmp     eax, 6
00632BD2|jbe     short loc_632BD9
00632BD4|add     eax, 0FFFFFFFAh
00632BD7|jmp     short loc_632BDB
00632BD9|xor     eax, eax
00632BDB|mov     [edi+7Ch], eax
00632BDE|cmp     dword ptr [edi+7Ch], 0FFFFFFFFh
00632BE2|jnz     short loc_632C0A
00632BE4|test    ebp, ebp
00632BE6|jz      short loc_632C0A
00632BE8|mov     ecx, ebx
00632BEA|sub     ecx, ebp
00632BEC|mov     eax, 2AAAAAABh
00632BF1|imul    ecx
00632BF3|sar     edx, 2
00632BF6|mov     eax, edx
00632BF8|shr     eax, 1Fh
00632BFB|add     eax, edx
00632BFD|mov     [esp+6Ch+var_4C], eax
00632C01|jz      short loc_632C0A
00632C03|mov     dword ptr [edi+7Ch], 0
00632C0A|mov     ecx, [esp+6Ch+var_60]
00632C0E|mov     eax, [edi+7Ch]
00632C11|mov     edx, [ecx]
00632C13|push    1
00632C15|push    1
00632C17|push    1
00632C19|push    eax
00632C1A|call    dword ptr [edx+94h]
00632C20|test    ebp, ebp
00632C22|jnz     short loc_632C28
00632C24|xor     eax, eax
00632C26|jmp     short loc_632C3B
00632C28|sub     ebx, ebp
00632C2A|mov     eax, 2AAAAAABh
00632C2F|imul    ebx
00632C31|sar     edx, 2
00632C34|mov     eax, edx
00632C36|shr     eax, 1Fh
00632C39|add     eax, edx
00632C3B|mov     ecx, [edi+7Ch]
00632C3E|lea     edx, [ecx+6]
00632C41|cmp     edx, eax
00632C43|mov     [esp+6Ch+var_58], edx
00632C47|jb      short loc_632C4D
00632C49|mov     [esp+6Ch+var_58], eax
00632C4D|mov     edx, [esp+6Ch+var_58]
00632C51|xor     ebx, ebx
00632C53|sub     edx, ecx
00632C55|jz      loc_632DE5
00632C5B|jmp     short loc_632C60
00632C5D|align 10h
00632C60|mov     ecx, off_809C58; "CVXUIEffectProgress"
00632C66|mov     eax, [edi]
00632C68|lea     ebp, [ebx+0A104h]
00632C6E|push    ecx
00632C6F|lea     edx, [ebp-100h]
00632C75|push    edx
00632C76|mov     ecx, edi
00632C78|call    dword ptr [eax+7Ch]
00632C7B|mov     ecx, off_809C4C; "CVXUIIcon"
00632C81|push    ecx
00632C82|mov     esi, eax
00632C84|mov     eax, [edi]
00632C86|push    ebp
00632C87|mov     ecx, edi
00632C89|call    dword ptr [eax+7Ch]
00632C8C|mov     edx, [edi]
00632C8E|mov     [esp+6Ch+var_4C], eax
00632C92|mov     eax, off_809C4C; "CVXUIIcon"
00632C97|push    eax
00632C98|add     ebp, 100h
00632C9E|push    ebp
00632C9F|mov     ecx, edi
00632CA1|call    dword ptr [edx+7Ch]
00632CA4|test    esi, esi
00632CA6|mov     [esp+6Ch+var_5C], eax
00632CAA|jz      short loc_632D0A
00632CAC|mov     ecx, [esp+6Ch+var_50]
00632CB0|mov     ax, [ecx+8]
00632CB4|mov     [esi+0C0h], ax
00632CBB|mov     eax, [edi+7Ch]
00632CBE|add     eax, ebx
00632CC0|lea     edx, [eax+eax*2]
00632CC3|mov     eax, [esp+6Ch+Block]
00632CC7|mov     ecx, [eax+edx*8+4]
00632CCB|lea     eax, [eax+edx*8]
00632CCE|mov     eax, ecx
00632CD0|lea     ebp, [eax+1]
00632CD3|mov     dl, [eax]
00632CD5|inc     eax
00632CD6|test    dl, dl
00632CD8|jnz     short loc_632CD3
00632CDA|sub     eax, ebp
00632CDC|push    eax
00632CDD|push    ecx
00632CDE|lea     ecx, [esi+0C4h]
00632CE4|call    sub_401B20
00632CE9|mov     eax, [edi+7Ch]
00632CEC|mov     edx, [esp+6Ch+Block]
00632CF0|add     eax, ebx
00632CF2|lea     ecx, [eax+eax*2]
00632CF5|lea     eax, [edx+ecx*8]
00632CF8|mov     ecx, [eax+14h]
00632CFB|test    ecx, ecx
00632CFD|setl    al
00632D00|mov     [esi+0E0h], al
00632D06|mov     eax, [esp+6Ch+var_5C]
00632D0A|mov     ebp, [esp+6Ch+var_4C]
00632D0E|test    ebp, ebp
00632D10|jz      short loc_632D31
00632D12|mov     eax, [ebp+0]
00632D15|push    1
00632D17|mov     ecx, ebp
00632D19|mov     [esp+70h+var_4C], eax
00632D1D|call    dword ptr [eax+0Ch]
00632D20|mov     edx, [esp+6Ch+var_48]
00632D24|or      eax, 2
00632D27|push    eax
00632D28|mov     ecx, ebp
00632D2A|call    dword ptr [edx+10h]
00632D2D|mov     eax, [esp+6Ch+var_5C]
00632D31|test    eax, eax
00632D33|jz      short loc_632D49
00632D35|mov     ebp, [eax]
00632D37|push    1
00632D39|mov     ecx, eax
00632D3B|call    dword ptr [ebp+0Ch]
00632D3E|mov     ecx, [esp+6Ch+var_58]
00632D42|or      eax, 2
00632D45|push    eax
00632D46|call    dword ptr [ebp+10h]
00632D49|mov     eax, [edi+7Ch]
00632D4C|mov     edx, [esp+6Ch+Block]
00632D50|add     eax, ebx
00632D52|lea     ecx, [eax+eax*2]
00632D55|mov     ebp, [edx+ecx*8+14h]
00632D59|test    ebp, ebp
00632D5B|lea     ecx, [edx+ecx*8]
00632D5E|jnz     short loc_632D84
00632D60|mov     eax, [esi+0B4h]
00632D66|test    eax, eax
00632D68|jnz     short loc_632D76
00632D6A|mov     edx, [esi+0A4h]
00632D70|mov     [esi+0B4h], edx
00632D76|mov     eax, [esi+0BCh]
00632D7C|mov     [esi+0A4h], eax
00632D82|jmp     short loc_632DCF
00632D84|lea     ecx, [eax+eax*2]
00632D87|lea     eax, [edx+ecx*8]
00632D8A|cmp     dword ptr [eax], 3
00632D8D|mov     eax, [esi+0B4h]
00632D93|jnz     short loc_632DB3
00632D95|test    eax, eax
00632D97|jnz     short loc_632DA5
00632D99|mov     edx, [esi+0A4h]
00632D9F|mov     [esi+0B4h], edx
00632DA5|mov     eax, [esi+0B4h]
00632DAB|mov     [esi+0A4h], eax
00632DB1|jmp     short loc_632DCF
00632DB3|test    eax, eax
00632DB5|jnz     short loc_632DC3
00632DB7|mov     ecx, [esi+0A4h]
00632DBD|mov     [esi+0B4h], ecx
00632DC3|mov     edx, [esi+0B8h]
00632DC9|mov     [esi+0A4h], edx
00632DCF|mov     eax, [esp+6Ch+var_58]
00632DD3|mov     edx, [edi+7Ch]
00632DD6|inc     ebx
00632DD7|sub     eax, edx
00632DD9|cmp     ebx, eax
00632DDB|jb      loc_632C60
00632DE1|mov     ebp, [esp+6Ch+Block]
00632DE5|test    ebp, ebp
00632DE7|mov     byte ptr [esp+6Ch+var_4], 0
00632DEC|jz      short loc_632DF7
00632DEE|push    ebp; Block
00632DEF|call    j__free
00632DF4|add     esp, 4
00632DF7|mov     ebp, [esp+6Ch+var_60]
00632DFB|mov     eax, [ebp+5Ch]
00632DFE|test    eax, eax
00632E00|jnz     short loc_632E0F
00632E02|mov     edx, [ebp+0]
00632E05|push    offset hwnd
00632E0A|mov     ecx, ebp
00632E0C|call    dword ptr [edx+68h]
00632E0F|mov     [esp+6Ch+var_4], 0FFFFFFFFh
00632E17|mov     eax, [esp+6Ch+var_34]
00632E1B|mov     [esp+6Ch+var_38], offset off_7B8638
00632E23|mov     ecx, [eax+4]
00632E26|mov     [esp+ecx+6Ch+var_34], offset off_7B8630
00632E2E|mov     edx, [esp+6Ch+var_34]
00632E32|mov     eax, [edx+4]
00632E35|lea     ecx, [eax-8]
00632E38|lea     esi, [esp+6Ch+var_30]
00632E3C|mov     [esp+eax+6Ch+var_38], ecx
00632E40|call    sub_5AFA40
00632E45|mov     eax, off_80DA64; "CUIControl"
00632E4A|mov     edx, [edi]
00632E4C|push    eax
00632E4D|push    0A022h
00632E52|mov     ecx, edi
00632E54|call    dword ptr [edx+7Ch]
00632E57|mov     edx, [edi]
00632E59|mov     ebx, eax
00632E5B|mov     eax, off_80DA64; "CUIControl"
00632E60|push    eax
00632E61|push    0A021h
00632E66|mov     ecx, edi
00632E68|call    dword ptr [edx+7Ch]
00632E6B|mov     edx, [edi]
00632E6D|mov     esi, eax
00632E6F|mov     eax, off_80DB8C; "CUITextW"
00632E74|push    eax
00632E75|push    0A020h
00632E7A|mov     ecx, edi
00632E7C|call    dword ptr [edx+7Ch]
00632E7F|mov     ecx, eax
00632E81|push    edi
00632E82|mov     eax, esi
00632E84|call    sub_67F920
00632E89|add     esp, 4
00632E8C|push    edi
00632E8D|call    sub_634670
00632E92|mov     ecx, [esp+6Ch+var_C]
00632E96|pop     esi
00632E97|pop     ebp
00632E98|pop     ebx
00632E99|mov     large fs:0, ecx
00632EA0|add     esp, 60h
00632EA3|retn
