0052B040|push    0FFFFFFFFh
0052B042|push    offset SEH_63E670
0052B047|mov     eax, large fs:0
0052B04D|push    eax
0052B04E|mov     large fs:0, esp
0052B055|sub     esp, 54h
0052B058|push    ebx
0052B059|xor     eax, eax
0052B05B|push    ebp
0052B05C|push    esi
0052B05D|push    edi
0052B05E|mov     edi, ecx
0052B060|mov     esi, edx
0052B062|mov     [esp+70h+var_34], offset unk_7D55BC
0052B06A|mov     [esp+70h+var_2C], eax
0052B06E|mov     [esp+70h+var_28], eax
0052B072|mov     [esp+70h+var_24], eax
0052B076|mov     [esp+70h+var_20], eax
0052B07A|mov     [esp+70h+var_38], offset off_7B8E6C
0052B082|mov     [esp+70h+var_10], offset off_7B8E64
0052B08A|mov     [esp+70h+var_14], eax
0052B08E|mov     [esp+70h+var_1C], eax
0052B092|mov     [esp+70h+var_18], al
0052B096|mov     [esp+70h+var_4], eax
0052B09A|mov     ecx, [esi]
0052B09C|mov     edx, [esi+4]
0052B09F|lea     eax, [esp+70h+var_38]
0052B0A3|mov     [esp+70h+var_48], ecx
0052B0A7|mov     ecx, dword_86C708
0052B0AD|mov     [esp+70h+var_44], edx
0052B0B1|mov     edx, offset aBaseriver; "BaseRiver"
0052B0B6|mov     [esp+70h+var_50], 0FFFFFFFFh
0052B0BE|mov     [esp+70h+var_4C], eax
0052B0C2|mov     [esp+70h+var_40], edi
0052B0C6|call    sub_417320
0052B0CB|mov     ecx, [esi+4]
0052B0CE|mov     [esp+70h+var_3C], eax
0052B0D2|mov     eax, [esi]
0052B0D4|mov     [esp+70h+var_60], eax
0052B0D8|lea     eax, [edi+64h]
0052B0DB|mov     edx, eax
0052B0DD|imul    edx, eax
0052B0E0|mov     [esp+70h+var_58], eax
0052B0E4|lea     eax, [esp+70h+var_50]
0052B0E8|mov     [esp+70h+var_5C], ecx
0052B0EC|mov     ecx, dword_8F3768
0052B0F2|push    eax
0052B0F3|push    ecx
0052B0F4|lea     ebx, [esp+78h+var_60]
0052B0F8|mov     [esp+78h+var_54], edx
0052B0FC|call    sub_52C290
0052B101|mov     ecx, [esi+4]
0052B104|mov     esi, [esi]
0052B106|lea     edi, [edi+edi+0C7h]
0052B10D|mov     eax, edi
0052B10F|cdq
0052B110|sub     eax, edx
0052B112|mov     ebx, eax
0052B114|mov     ebp, edi
0052B116|mov     eax, ebp
0052B118|cdq
0052B119|sub     eax, edx
0052B11B|sar     ebx, 1
0052B11D|sar     eax, 1
0052B11F|sub     esi, ebx
0052B121|sub     ecx, eax
0052B123|add     edi, esi
0052B125|lea     edx, [esp+70h+var_50]
0052B129|mov     [esp+70h+var_58], edi
0052B12D|mov     edi, dword_8F3768
0052B133|add     ebp, ecx
0052B135|push    edx
0052B136|lea     eax, [esp+74h+var_60]
0052B13A|mov     [esp+74h+var_60], esi
0052B13E|mov     [esp+74h+var_5C], ecx
0052B142|mov     [esp+74h+var_54], ebp
0052B146|call    sub_52C490
0052B14B|mov     edi, [esp+70h+var_24]
0052B14F|lea     eax, [esp+70h+var_30]
0052B153|mov     esi, eax
0052B155|jmp     short loc_52B160
0052B157|align 10h
0052B160|mov     eax, [esp+70h+var_20]
0052B164|mov     ecx, [esp+70h+var_24]
0052B168|lea     edx, [esp+70h+var_30]
0052B16C|add     eax, ecx
0052B16E|cmp     esi, edx
0052B170|jnz     short loc_52B176
0052B172|cmp     edi, eax
0052B174|jz      short loc_52B1C6
0052B176|mov     eax, edi
0052B178|shr     eax, 3
0052B17B|lea     ecx, ds:0[eax*8]
0052B182|mov     edx, ecx
0052B184|mov     ecx, edi
0052B186|sub     ecx, edx
0052B188|mov     edx, [esi+8]
0052B18B|cmp     edx, eax
0052B18D|ja      short loc_52B191
0052B18F|sub     eax, edx
0052B191|mov     edx, [esi+4]
0052B194|mov     eax, [edx+eax*4]
0052B197|movzx   ecx, word ptr [eax+ecx*2]
0052B19B|mov     ebx, dword_895128[ecx*4]
0052B1A2|test    ebx, ebx
0052B1A4|jz      short loc_52B1C3
0052B1A6|call    sub_60AFC0
0052B1AB|mov     eax, [ebx+40h]
0052B1AE|test    eax, eax
0052B1B0|jz      short loc_52B1BB
0052B1B2|mov     ecx, eax
0052B1B4|mov     edx, [ecx]
0052B1B6|push    1
0052B1B8|call    dword ptr [edx+10h]
0052B1BB|mov     eax, [ebx]
0052B1BD|push    1
0052B1BF|mov     ecx, ebx
0052B1C1|call    dword ptr [eax]
0052B1C3|inc     edi
0052B1C4|jmp     short loc_52B160
0052B1C6|call    sub_529130
0052B1CB|mov     ecx, [esp+70h+var_34]
0052B1CF|mov     [esp+70h+var_38], offset off_7B8638
0052B1D7|mov     edx, [ecx+4]
0052B1DA|mov     [esp+edx+70h+var_34], offset off_7B8630
0052B1E2|mov     eax, [esp+70h+var_34]
0052B1E6|mov     eax, [eax+4]
0052B1E9|lea     ecx, [eax-8]
0052B1EC|lea     esi, [esp+70h+var_30]
0052B1F0|mov     [esp+eax+70h+var_38], ecx
0052B1F4|call    sub_5AFA40
0052B1F9|mov     ecx, [esp+70h+var_C]
0052B1FD|pop     edi
0052B1FE|pop     esi
0052B1FF|pop     ebp
0052B200|pop     ebx
0052B201|mov     large fs:0, ecx
0052B208|add     esp, 60h
0052B20B|retn
