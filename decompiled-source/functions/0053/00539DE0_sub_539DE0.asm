00539DE0|push    0FFFFFFFFh
00539DE2|mov     eax, large fs:0
00539DE8|push    offset loc_79972B
00539DED|push    eax
00539DEE|mov     eax, [esp+0Ch+arg_4]
00539DF2|mov     large fs:0, esp
00539DF9|sub     esp, 0C8h
00539DFF|push    ebx
00539E00|push    ebp
00539E01|mov     ebp, [esp+0DCh+arg_0]
00539E08|xor     ebx, ebx
00539E0A|cmp     eax, ebx
00539E0C|push    esi
00539E0D|push    edi
00539E0E|jz      short loc_539E1E
00539E10|mov     dword ptr [ebp+4], offset unk_7C8554
00539E17|mov     dword ptr [ebp+44h], offset off_7B7CD4
00539E1E|mov     edx, [ebp+4]
00539E21|mov     eax, dword_8F3730
00539E26|mov     ecx, [eax+490h]
00539E2C|mov     dword ptr [ebp+0], offset off_7B8638
00539E33|mov     eax, [edx+4]
00539E36|mov     dword ptr [eax+ebp+4], offset off_7B8630
00539E3E|mov     edx, [ebp+4]
00539E41|mov     eax, [edx+4]
00539E44|lea     edx, [eax-8]
00539E47|mov     [eax+ebp], edx
00539E4A|mov     eax, [ebp+4]
00539E4D|mov     dword ptr [ebp+0], offset off_7BA850
00539E54|mov     edx, [eax+4]
00539E57|mov     dword ptr [edx+ebp+4], offset off_7BA848
00539E5F|mov     eax, [ebp+4]
00539E62|mov     eax, [eax+4]
00539E65|lea     edx, [eax-0Ch]
00539E68|mov     [eax+ebp], edx
00539E6B|mov     eax, 0FFFFh
00539E70|mov     [ebp+8], ax
00539E74|mov     [ebp+8], ax
00539E78|mov     eax, [ebp+4]
00539E7B|mov     dword ptr [ebp+0], offset off_7D27F8
00539E82|mov     edx, [eax+4]
00539E85|mov     dword ptr [edx+ebp+4], offset off_7C3904
00539E8D|mov     eax, [ebp+4]
00539E90|mov     eax, [eax+4]
00539E93|lea     edx, [eax-1Ch]
00539E96|mov     [eax+ebp], edx
00539E99|mov     [ebp+0Ch], ebx
00539E9C|mov     [ebp+14h], ebx
00539E9F|mov     [ebp+10h], ebx
00539EA2|mov     [ebp+18h], ecx
00539EA5|mov     [esp+0E4h+var_4], ebx
00539EAC|mov     eax, [ebp+4]
00539EAF|mov     dword ptr [ebp+0], offset off_7C8564
00539EB6|mov     ecx, [eax+4]
00539EB9|mov     dword ptr [ecx+ebp+4], offset off_7C855C
00539EC1|mov     edx, [ebp+4]
00539EC4|mov     eax, [edx+4]
00539EC7|lea     ecx, [eax-40h]
00539ECA|mov     [eax+ebp], ecx
00539ECD|mov     [ebp+20h], ebx
00539ED0|mov     [ebp+24h], ebx
00539ED3|mov     [ebp+28h], ebx
00539ED6|mov     [ebp+30h], ebx
00539ED9|mov     [ebp+34h], ebx
00539EDC|mov     [ebp+38h], ebx
00539EDF|mov     byte ptr [esp+0E4h+var_4], 2
00539EE7|push    6
00539EE9|mov     edi, 0Fh
00539EEE|push    offset aMusic_0; "music/"
00539EF3|lea     ecx, [esp+0ECh+var_AC]
00539EF7|mov     [esp+0ECh+var_94], edi
00539EFB|mov     [esp+0ECh+var_98], ebx
00539EFF|mov     byte ptr [esp+0ECh+var_A8], bl
00539F03|call    sub_401B20
00539F08|mov     byte ptr [esp+0E4h+var_4], 3
00539F10|mov     edx, dword_8F3730
00539F16|mov     eax, [edx+4BCh]
00539F1C|cmp     eax, ebx
00539F1E|jz      short loc_539F2C
00539F20|mov     esi, [eax+94h]
00539F26|mov     [esp+0E4h+var_D0], esi
00539F2A|jmp     short loc_539F32
00539F2C|mov     [esp+0E4h+var_D0], ebx
00539F30|mov     esi, ebx
00539F32|mov     ecx, dword_9037A0
00539F38|mov     edx, [ecx+4]
00539F3B|cmp     edx, ebx
00539F3D|jz      loc_53A028
00539F43|mov     eax, [ecx+8]
00539F46|sub     eax, edx
00539F48|sar     eax, 5
00539F4B|cmp     esi, eax
00539F4D|jnb     loc_53A028
00539F53|mov     eax, esi
00539F55|shl     eax, 5
00539F58|add     eax, edx
00539F5A|cmp     dword ptr [eax+1Ch], 1
00539F5E|jnz     loc_53A028
00539F64|mov     eax, esi
00539F66|lea     edi, [esp+0E4h+var_60]
00539F6D|call    sub_562740
00539F72|push    eax
00539F73|lea     eax, [esp+0E8h+var_AC]
00539F77|push    eax
00539F78|lea     esi, [esp+0ECh+var_90]
00539F7C|mov     byte ptr [esp+0ECh+var_4], 4
00539F84|call    sub_409B80
00539F89|push    eax
00539F8A|mov     edi, offset word_7B9630
00539F8F|lea     esi, [esp+0F0h+var_CC]
00539F93|mov     byte ptr [esp+0F0h+var_4], 5
00539F9B|call    sub_4090C0
00539FA0|add     esp, 0Ch
00539FA3|push    0FFFFFFFFh
00539FA5|push    ebx
00539FA6|push    eax
00539FA7|lea     ecx, [esp+0F0h+var_AC]
00539FAB|mov     byte ptr [esp+0F0h+var_4], 6
00539FB3|call    sub_4019A0
00539FB8|mov     eax, [esp+0E4h+var_B4]
00539FBC|mov     edi, 10h
00539FC1|cmp     eax, edi
00539FC3|jb      short loc_539FD2
00539FC5|mov     ecx, [esp+0E4h+Block]
00539FC9|push    ecx; Block
00539FCA|call    j__free
00539FCF|add     esp, 4
00539FD2|cmp     [esp+0E4h+var_78], edi
00539FD6|mov     esi, 0Fh
00539FDB|mov     [esp+0E4h+var_B4], esi
00539FDF|mov     [esp+0E4h+var_B8], ebx
00539FE3|mov     byte ptr [esp+0E4h+Block], bl
00539FE7|jb      short loc_539FF6
00539FE9|mov     edx, [esp+0E4h+var_8C]
00539FED|push    edx; Block
00539FEE|call    j__free
00539FF3|add     esp, 4
00539FF6|mov     byte ptr [esp+0E4h+var_4], 3
00539FFE|cmp     [esp+0E4h+var_48], edi
0053A005|mov     [esp+0E4h+var_78], esi
0053A009|mov     [esp+0E4h+var_7C], ebx
0053A00D|mov     byte ptr [esp+0E4h+var_8C], bl
0053A011|jb      short loc_53A023
0053A013|mov     eax, [esp+0E4h+var_5C]
0053A01A|push    eax; Block
0053A01B|call    j__free
0053A020|add     esp, 4
0053A023|mov     edi, 0Fh
0053A028|cmp     [esp+0E4h+var_94], 10h
0053A02D|mov     eax, [esp+0E4h+var_A8]
0053A031|jnb     short loc_53A037
0053A033|lea     eax, [esp+0E4h+var_A8]
0053A037|push    eax
0053A038|lea     ecx, [esp+0E8h+var_74]
0053A03C|push    ecx
0053A03D|call    off_80D7AC
0053A043|add     esp, 8
0053A046|cmp     eax, ebx
0053A048|jnz     loc_53A10E
0053A04E|mov     edi, edi
0053A050|mov     edx, [esp+0E4h+var_64]
0053A057|mov     eax, edx
0053A059|mov     [esp+0E4h+var_B4], edi
0053A05D|mov     [esp+0E4h+var_B8], ebx
0053A061|mov     byte ptr [esp+0E4h+Block], bl
0053A065|lea     esi, [eax+1]
0053A068|mov     cl, [eax]
0053A06A|inc     eax
0053A06B|cmp     cl, bl
0053A06D|jnz     short loc_53A068
0053A06F|sub     eax, esi
0053A071|push    eax
0053A072|push    edx
0053A073|lea     ecx, [esp+0ECh+var_CC]
0053A077|call    sub_401B20
0053A07C|lea     edx, [esp+0E4h+var_CC]
0053A080|push    edx
0053A081|lea     eax, [esp+0E8h+var_AC]
0053A085|push    eax
0053A086|lea     esi, [esp+0ECh+var_90]
0053A08A|mov     byte ptr [esp+0ECh+var_4], 7
0053A092|call    sub_409B80
0053A097|add     esp, 8
0053A09A|push    eax
0053A09B|lea     eax, [ebp+1Ch]
0053A09E|mov     byte ptr [esp+0E8h+var_4], 8
0053A0A6|call    sub_4289E0
0053A0AB|mov     eax, [esp+0E4h+var_78]
0053A0AF|mov     esi, 10h
0053A0B4|cmp     eax, esi
0053A0B6|jb      short loc_53A0C5
0053A0B8|mov     ecx, [esp+0E4h+var_8C]
0053A0BC|push    ecx; Block
0053A0BD|call    j__free
0053A0C2|add     esp, 4
0053A0C5|mov     byte ptr [esp+0E4h+var_4], 3
0053A0CD|cmp     [esp+0E4h+var_B4], esi
0053A0D1|mov     [esp+0E4h+var_78], edi
0053A0D5|mov     [esp+0E4h+var_7C], ebx
0053A0D9|mov     byte ptr [esp+0E4h+var_8C], bl
0053A0DD|jb      short loc_53A0EC
0053A0DF|mov     edx, [esp+0E4h+Block]
0053A0E3|push    edx; Block
0053A0E4|call    j__free
0053A0E9|add     esp, 4
0053A0EC|lea     eax, [esp+0E4h+var_74]
0053A0F0|push    eax
0053A0F1|mov     [esp+0E8h+var_B4], edi
0053A0F5|mov     [esp+0E8h+var_B8], ebx
0053A0F9|mov     byte ptr [esp+0E8h+Block], bl
0053A0FD|call    off_80D7B0
0053A103|add     esp, 4
0053A106|cmp     eax, ebx
0053A108|jz      loc_53A050
0053A10E|lea     ecx, [esp+0E4h+var_74]
0053A112|push    ecx
0053A113|call    off_80D7B4
0053A119|mov     edx, dword_9037A0
0053A11F|add     esp, 4
0053A122|xor     esi, esi
0053A124|mov     [esp+0E4h+var_D4], ebx
0053A128|mov     ecx, [edx+4]
0053A12B|cmp     ecx, ebx
0053A12D|mov     [esp+0E4h+var_B0], esi
0053A131|jz      loc_53A387
0053A137|mov     eax, [edx+8]
0053A13A|sub     eax, ecx
0053A13C|sar     eax, 5
0053A13F|cmp     esi, eax
0053A141|jnb     loc_53A387
0053A147|mov     eax, [esp+0E4h+var_D4]
0053A14B|cmp     dword ptr [eax+ecx+1Ch], 1
0053A150|jnz     loc_53A376
0053A156|cmp     esi, [esp+0E4h+var_D0]
0053A15A|jz      loc_53A376
0053A160|push    6
0053A162|push    offset aMusic_0; "music/"
0053A167|lea     ecx, [esp+0ECh+var_AC]
0053A16B|call    sub_401B20
0053A170|mov     ecx, dword_9037A0
0053A176|mov     eax, esi
0053A178|lea     edi, [esp+0E4h+var_28]
0053A17F|call    sub_562740
0053A184|push    eax
0053A185|lea     ecx, [esp+0E8h+var_AC]
0053A189|push    ecx
0053A18A|lea     esi, [esp+0ECh+var_44]
0053A191|mov     byte ptr [esp+0ECh+var_4], 9
0053A199|call    sub_409B80
0053A19E|push    eax
0053A19F|mov     edi, offset word_7B9630
0053A1A4|lea     esi, [esp+0F0h+var_90]
0053A1A8|mov     byte ptr [esp+0F0h+var_4], 0Ah
0053A1B0|call    sub_4090C0
0053A1B5|add     esp, 0Ch
0053A1B8|push    0FFFFFFFFh
0053A1BA|push    ebx
0053A1BB|push    eax
0053A1BC|lea     ecx, [esp+0F0h+var_AC]
0053A1C0|mov     byte ptr [esp+0F0h+var_4], 0Bh
0053A1C8|call    sub_4019A0
0053A1CD|mov     eax, [esp+0E4h+var_78]
0053A1D1|mov     edi, 10h
0053A1D6|cmp     eax, edi
0053A1D8|jb      short loc_53A1E7
0053A1DA|mov     edx, [esp+0E4h+var_8C]
0053A1DE|push    edx; Block
0053A1DF|call    j__free
0053A1E4|add     esp, 4
0053A1E7|cmp     [esp+0E4h+var_2C], edi
0053A1EE|mov     esi, 0Fh
0053A1F3|mov     [esp+0E4h+var_78], esi
0053A1F7|mov     [esp+0E4h+var_7C], ebx
0053A1FB|mov     byte ptr [esp+0E4h+var_8C], bl
0053A1FF|jb      short loc_53A211
0053A201|mov     eax, [esp+0E4h+var_40]
0053A208|push    eax; Block
0053A209|call    j__free
0053A20E|add     esp, 4
0053A211|mov     byte ptr [esp+0E4h+var_4], 3
0053A219|cmp     [esp+0E4h+var_10], edi
0053A220|mov     [esp+0E4h+var_2C], esi
0053A227|mov     [esp+0E4h+var_30], ebx
0053A22E|mov     byte ptr [esp+0E4h+var_40], bl
0053A235|jb      short loc_53A247
0053A237|mov     ecx, [esp+0E4h+var_24]
0053A23E|push    ecx; Block
0053A23F|call    j__free
0053A244|add     esp, 4
0053A247|cmp     [esp+0E4h+var_94], edi
0053A24B|mov     eax, [esp+0E4h+var_A8]
0053A24F|mov     [esp+0E4h+var_10], esi
0053A256|mov     [esp+0E4h+var_14], ebx
0053A25D|mov     byte ptr [esp+0E4h+var_24], bl
0053A264|jnb     short loc_53A26A
0053A266|lea     eax, [esp+0E4h+var_A8]
0053A26A|push    eax
0053A26B|lea     edx, [esp+0E8h+var_74]
0053A26F|push    edx
0053A270|call    off_80D7AC
0053A276|add     esp, 8
0053A279|cmp     eax, ebx
0053A27B|jnz     loc_53A35E
0053A281|jmp     short loc_53A290
0053A283|mov     esi, 0Fh
0053A288|jmp     short loc_53A290
0053A28A|align 10h
0053A290|mov     edx, [esp+0E4h+var_64]
0053A297|mov     eax, edx
0053A299|mov     [esp+0E4h+var_B4], esi
0053A29D|mov     [esp+0E4h+var_B8], ebx
0053A2A1|mov     byte ptr [esp+0E4h+Block], bl
0053A2A5|lea     esi, [eax+1]
0053A2A8|mov     cl, [eax]
0053A2AA|inc     eax
0053A2AB|cmp     cl, bl
0053A2AD|jnz     short loc_53A2A8
0053A2AF|sub     eax, esi
0053A2B1|push    eax
0053A2B2|push    edx
0053A2B3|lea     ecx, [esp+0ECh+var_CC]
0053A2B7|call    sub_401B20
0053A2BC|lea     eax, [esp+0E4h+var_CC]
0053A2C0|push    eax
0053A2C1|lea     ecx, [esp+0E8h+var_AC]
0053A2C5|push    ecx
0053A2C6|lea     esi, [esp+0ECh+var_60]
0053A2CD|mov     byte ptr [esp+0ECh+var_4], 0Ch
0053A2D5|call    sub_409B80
0053A2DA|add     esp, 8
0053A2DD|push    eax
0053A2DE|lea     eax, [ebp+2Ch]
0053A2E1|mov     byte ptr [esp+0E8h+var_4], 0Dh
0053A2E9|call    sub_4289E0
0053A2EE|cmp     [esp+0E4h+var_48], edi
0053A2F5|jb      short loc_53A307
0053A2F7|mov     edx, [esp+0E4h+var_5C]
0053A2FE|push    edx; Block
0053A2FF|call    j__free
0053A304|add     esp, 4
0053A307|mov     byte ptr [esp+0E4h+var_4], 3
0053A30F|cmp     [esp+0E4h+var_B4], edi
0053A313|mov     esi, 0Fh
0053A318|mov     [esp+0E4h+var_48], esi
0053A31F|mov     [esp+0E4h+var_4C], ebx
0053A326|mov     byte ptr [esp+0E4h+var_5C], bl
0053A32D|jb      short loc_53A33C
0053A32F|mov     eax, [esp+0E4h+Block]
0053A333|push    eax; Block
0053A334|call    j__free
0053A339|add     esp, 4
0053A33C|lea     ecx, [esp+0E4h+var_74]
0053A340|push    ecx
0053A341|mov     [esp+0E8h+var_B4], esi
0053A345|mov     [esp+0E8h+var_B8], ebx
0053A349|mov     byte ptr [esp+0E8h+Block], bl
0053A34D|call    off_80D7B0
0053A353|add     esp, 4
0053A356|test    eax, eax
0053A358|jz      loc_53A283
0053A35E|lea     edx, [esp+0E4h+var_74]
0053A362|push    edx
0053A363|call    off_80D7B4
0053A369|mov     edx, dword_9037A0
0053A36F|mov     esi, [esp+0E8h+var_B0]
0053A373|add     esp, 4
0053A376|mov     eax, [esp+0E4h+var_D4]
0053A37A|inc     esi
0053A37B|add     eax, 20h ; ' '
0053A37E|mov     [esp+0E4h+var_D4], eax
0053A382|jmp     loc_53A128
0053A387|cmp     [esp+0E4h+var_94], 10h
0053A38C|mov     dword ptr [ebp+3Ch], 0FFFFFFFFh
0053A393|jb      short loc_53A3A2
0053A395|mov     eax, [esp+0E4h+var_A8]
0053A399|push    eax; Block
0053A39A|call    j__free
0053A39F|add     esp, 4
0053A3A2|mov     ecx, [esp+0E4h+var_C]
0053A3A9|pop     edi
0053A3AA|pop     esi
0053A3AB|mov     eax, ebp
0053A3AD|pop     ebp
0053A3AE|pop     ebx
0053A3AF|mov     large fs:0, ecx
0053A3B6|add     esp, 0D4h
0053A3BC|retn    8
