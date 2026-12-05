004FE0F0|push    0FFFFFFFFh
004FE0F2|push    offset SEH_4FE0F0
004FE0F7|mov     eax, large fs:0
004FE0FD|push    eax
004FE0FE|mov     large fs:0, esp
004FE105|sub     esp, 104h
004FE10B|push    ebx
004FE10C|push    ebp
004FE10D|xor     ebx, ebx
004FE10F|push    esi
004FE110|push    edi
004FE111|mov     edi, dword_90383C
004FE117|mov     ebp, offset unk_7D55BC
004FE11C|add     edi, 0FCh
004FE122|mov     [esp+120h+var_94], ebp
004FE129|mov     [esp+120h+var_8C], ebx
004FE130|mov     [esp+120h+var_88], ebx
004FE137|mov     [esp+120h+var_84], ebx
004FE13E|mov     [esp+120h+var_80], ebx
004FE145|mov     [esp+120h+var_98], offset off_7B8E6C
004FE150|mov     [esp+120h+var_70], offset off_7B8E64
004FE15B|mov     [esp+120h+var_74], ebx
004FE162|mov     [esp+120h+var_7C], ebx
004FE169|mov     byte ptr [esp+120h+var_78], bl
004FE170|lea     esi, [esp+120h+var_90]
004FE177|mov     [esp+120h+var_4], ebx
004FE17E|call    sub_5AFA40
004FE183|mov     eax, [edi+18h]
004FE186|mov     esi, [eax]
004FE188|cmp     esi, eax
004FE18A|jz      short loc_4FE1A7
004FE18C|lea     esp, [esp+0]
004FE190|lea     eax, [esi+8]
004FE193|push    eax
004FE194|lea     eax, [esp+124h+var_90]
004FE19B|call    sub_422800
004FE1A0|mov     esi, [esi]
004FE1A2|cmp     esi, [edi+18h]
004FE1A5|jnz     short loc_4FE190
004FE1A7|mov     esi, offset off_7B8E6C
004FE1AC|mov     edi, offset off_7B8E64
004FE1B1|mov     [esp+120h+var_C0], ebp
004FE1B5|mov     [esp+120h+var_B8], ebx
004FE1B9|mov     [esp+120h+var_B4], ebx
004FE1BD|mov     [esp+120h+var_B0], ebx
004FE1C1|mov     [esp+120h+var_AC], ebx
004FE1C5|mov     [esp+120h+var_C4], esi
004FE1C9|mov     [esp+120h+var_9C], edi
004FE1D0|mov     [esp+120h+var_A0], ebx
004FE1D7|mov     [esp+120h+var_A8], ebx
004FE1DB|mov     [esp+120h+var_A4], bl
004FE1DF|mov     byte ptr [esp+120h+var_4], 1
004FE1E7|mov     ecx, dword_8F3724
004FE1ED|mov     edx, [ecx]
004FE1EF|lea     eax, [esp+120h+var_C4]
004FE1F3|push    eax
004FE1F4|call    dword ptr [edx+20h]
004FE1F7|mov     [esp+120h+var_F4], ebp
004FE1FB|mov     [esp+120h+var_EC], ebx
004FE1FF|mov     [esp+120h+var_E8], ebx
004FE203|mov     [esp+120h+var_E4], ebx
004FE207|mov     [esp+120h+var_E0], ebx
004FE20B|mov     [esp+120h+var_F8], esi
004FE20F|mov     [esp+120h+var_D0], edi
004FE213|mov     [esp+120h+var_D4], ebx
004FE217|mov     [esp+120h+var_DC], ebx
004FE21B|mov     byte ptr [esp+120h+var_D8], bl
004FE21F|mov     byte ptr [esp+120h+var_4], 2
004FE227|mov     ecx, [esp+120h+var_84]
004FE22E|lea     edi, [esp+120h+var_90]
004FE235|mov     [esp+120h+var_10C], edi
004FE239|mov     [esp+120h+var_108], ecx
004FE23D|lea     ecx, [ecx+0]
004FE240|mov     edx, [esp+120h+var_80]
004FE247|mov     eax, [esp+120h+var_84]
004FE24E|add     eax, edx
004FE250|lea     edx, [esp+120h+var_90]
004FE257|cmp     edi, edx
004FE259|jnz     short loc_4FE263
004FE25B|cmp     ecx, eax
004FE25D|jz      loc_4FE4D8
004FE263|mov     ebp, ecx
004FE265|shr     ebp, 3
004FE268|mov     eax, ebp
004FE26A|lea     edx, ds:0[eax*8]
004FE271|sub     ecx, edx
004FE273|mov     edx, [edi+8]
004FE276|cmp     edx, eax
004FE278|ja      short loc_4FE27C
004FE27A|sub     eax, edx
004FE27C|mov     edx, [edi+4]
004FE27F|mov     eax, [edx+eax*4]
004FE282|mov     cx, [eax+ecx*2]
004FE286|mov     edx, [esp+120h+var_AC]
004FE28A|mov     eax, [esp+120h+var_B0]
004FE28E|lea     esi, [edx+eax]
004FE291|lea     edx, [esp+120h+var_110]
004FE295|push    edx
004FE296|lea     eax, [esp+124h+var_BC]
004FE29A|push    esi
004FE29B|push    eax
004FE29C|mov     word ptr [esp+12Ch+var_110], cx
004FE2A1|mov     ecx, eax
004FE2A3|mov     eax, [esp+12Ch+var_B0]
004FE2A7|push    eax
004FE2A8|push    ecx
004FE2A9|lea     eax, [esp+134h+var_CC]
004FE2AD|call    sub_43D8F0
004FE2B2|mov     edx, [eax]
004FE2B4|lea     ecx, [esp+134h+var_BC]
004FE2B8|add     esp, 14h
004FE2BB|cmp     edx, ecx
004FE2BD|jnz     short loc_4FE2C8
004FE2BF|cmp     [eax+4], esi
004FE2C2|jz      loc_4FE4C3
004FE2C8|mov     ecx, [esp+120h+var_108]
004FE2CC|mov     eax, ebp
004FE2CE|lea     edx, ds:0[eax*8]
004FE2D5|sub     ecx, edx
004FE2D7|mov     edx, [edi+8]
004FE2DA|cmp     edx, eax
004FE2DC|ja      short loc_4FE2E0
004FE2DE|sub     eax, edx
004FE2E0|mov     edx, [edi+4]
004FE2E3|mov     eax, [edx+eax*4]
004FE2E6|lea     ecx, [eax+ecx*2]
004FE2E9|movzx   ecx, word ptr [ecx]
004FE2EC|mov     eax, dword_895128[ecx*4]
004FE2F3|cmp     eax, ebx
004FE2F5|mov     [esp+120h+var_104], eax
004FE2F9|jz      loc_4FE4C3
004FE2FF|mov     [esp+120h+var_68], offset unk_7D55BC
004FE30A|mov     [esp+120h+var_60], ebx
004FE311|mov     [esp+120h+var_5C], ebx
004FE318|mov     [esp+120h+var_58], ebx
004FE31F|mov     [esp+120h+var_54], ebx
004FE326|mov     [esp+120h+var_6C], offset off_7B8E6C
004FE331|mov     [esp+120h+var_44], offset off_7B8E64
004FE33C|mov     [esp+120h+var_48], ebx
004FE343|mov     [esp+120h+var_50], ebx
004FE34A|mov     byte ptr [esp+120h+var_4C], bl
004FE351|mov     byte ptr [esp+120h+var_4], 3
004FE359|mov     ecx, dword_8F3724
004FE35F|mov     edx, [ecx]
004FE361|lea     esi, [esp+120h+var_6C]
004FE368|push    esi
004FE369|push    eax
004FE36A|call    dword ptr [edx+28h]
004FE36D|mov     ebp, [esp+120h+var_58]
004FE374|lea     esi, [esp+120h+var_64]
004FE37B|mov     eax, [esp+120h+var_54]
004FE382|mov     ecx, [esp+120h+var_58]
004FE389|lea     edx, [esp+120h+var_64]
004FE390|add     eax, ecx
004FE392|cmp     esi, edx
004FE394|mov     [esp+120h+var_FC], ebp
004FE398|jnz     short loc_4FE3A2
004FE39A|cmp     ebp, eax
004FE39C|jz      loc_4FE47B
004FE3A2|mov     edi, ebp
004FE3A4|shr     edi, 3
004FE3A7|mov     eax, edi
004FE3A9|lea     ecx, ds:0[eax*8]
004FE3B0|mov     edx, ecx
004FE3B2|mov     ecx, ebp
004FE3B4|sub     ecx, edx
004FE3B6|mov     edx, [esi+8]
004FE3B9|cmp     edx, eax
004FE3BB|ja      short loc_4FE3BF
004FE3BD|sub     eax, edx
004FE3BF|mov     edx, [esi+4]
004FE3C2|mov     eax, [edx+eax*4]
004FE3C5|movzx   ecx, word ptr [eax+ecx*2]
004FE3C9|mov     eax, dword_895128[ecx*4]
004FE3D0|cmp     eax, ebx
004FE3D2|jz      loc_4FE471
004FE3D8|mov     ecx, [esp+120h+var_104]
004FE3DC|call    sub_57EB80
004FE3E1|test    al, al
004FE3E3|jz      loc_4FE471
004FE3E9|mov     edx, [esp+120h+var_E0]
004FE3ED|mov     eax, [esp+120h+var_E4]
004FE3F1|lea     ebp, [edx+eax]
004FE3F4|mov     eax, edi
004FE3F6|lea     ecx, ds:0[eax*8]
004FE3FD|mov     edx, ecx
004FE3FF|mov     ecx, [esp+120h+var_FC]
004FE403|sub     ecx, edx
004FE405|mov     edx, [esi+8]
004FE408|cmp     edx, eax
004FE40A|ja      short loc_4FE40E
004FE40C|sub     eax, edx
004FE40E|mov     edx, [esi+4]
004FE411|mov     eax, [edx+eax*4]
004FE414|mov     edx, [esp+120h+var_E4]
004FE418|lea     ecx, [eax+ecx*2]
004FE41B|push    ecx
004FE41C|push    ebp
004FE41D|lea     eax, [esp+128h+var_F0]
004FE421|push    eax
004FE422|push    edx
004FE423|push    eax
004FE424|lea     eax, [esp+134h+var_14]
004FE42B|call    sub_43D8F0
004FE430|mov     edx, [eax]
004FE432|lea     ecx, [esp+134h+var_F0]
004FE436|add     esp, 14h
004FE439|cmp     edx, ecx
004FE43B|jnz     short loc_4FE46D
004FE43D|cmp     [eax+4], ebp
004FE440|jnz     short loc_4FE46D
004FE442|mov     ecx, [esp+120h+var_FC]
004FE446|mov     eax, edi
004FE448|lea     edx, ds:0[eax*8]
004FE44F|sub     ecx, edx
004FE451|mov     edx, [esi+8]
004FE454|cmp     edx, eax
004FE456|ja      short loc_4FE45A
004FE458|sub     eax, edx
004FE45A|mov     edx, [esi+4]
004FE45D|mov     eax, [edx+eax*4]
004FE460|lea     ecx, [eax+ecx*2]
004FE463|push    ecx
004FE464|lea     eax, [esp+124h+var_F0]
004FE468|call    sub_422800
004FE46D|mov     ebp, [esp+120h+var_FC]
004FE471|mov     edi, [esp+120h+var_10C]
004FE475|inc     ebp
004FE476|jmp     loc_4FE37B
004FE47B|mov     byte ptr [esp+120h+var_4], 2
004FE483|mov     edx, [esp+120h+var_68]
004FE48A|mov     [esp+120h+var_6C], offset off_7B8638
004FE495|mov     eax, [edx+4]
004FE498|mov     [esp+eax+120h+var_68], offset off_7B8630
004FE4A3|mov     ecx, [esp+120h+var_68]
004FE4AA|mov     eax, [ecx+4]
004FE4AD|lea     edx, [eax-8]
004FE4B0|lea     esi, [esp+120h+var_64]
004FE4B7|mov     [esp+eax+120h+var_6C], edx
004FE4BE|call    sub_5AFA40
004FE4C3|mov     eax, [esp+120h+var_108]
004FE4C7|inc     eax
004FE4C8|mov     [esp+120h+var_108], eax
004FE4CC|mov     ebp, offset unk_7D55BC
004FE4D1|mov     ecx, eax
004FE4D3|jmp     loc_4FE240
004FE4D8|mov     dword ptr [esp+120h+var_3C], ebp
004FE4DF|mov     [esp+120h+var_34], ebx
004FE4E6|mov     [esp+120h+var_30], ebx
004FE4ED|mov     [esp+120h+var_2C], ebx
004FE4F4|mov     [esp+120h+var_28], ebx
004FE4FB|mov     [esp+120h+var_40], offset off_7B8E6C
004FE506|mov     [esp+120h+var_18], offset off_7B8E64
004FE511|mov     [esp+120h+var_1C], ebx
004FE518|mov     dword ptr [esp+120h+var_24], ebx
004FE51F|mov     byte ptr [esp+120h+var_20], bl
004FE526|mov     edx, [esp+120h+arg_0]
004FE52D|add     edx, 24h ; '$'
004FE530|mov     byte ptr [esp+120h+var_4], 4
004FE538|mov     ecx, [edx+0Ch]
004FE53B|mov     [esp+120h+var_CC], edx
004FE53F|mov     esi, edx
004FE541|mov     [esp+120h+var_108], ecx
004FE545|mov     eax, [edx+10h]
004FE548|add     eax, [edx+0Ch]
004FE54B|cmp     esi, edx
004FE54D|jnz     short loc_4FE557
004FE54F|cmp     ecx, eax
004FE551|jz      loc_4FE64F
004FE557|mov     eax, ecx
004FE559|shr     eax, 3
004FE55C|lea     edi, ds:0[eax*8]
004FE563|sub     ecx, edi
004FE565|mov     edi, [esi+8]
004FE568|cmp     edi, eax
004FE56A|mov     [esp+120h+var_110], eax
004FE56E|ja      short loc_4FE572
004FE570|sub     eax, edi
004FE572|mov     edi, [esi+4]
004FE575|mov     eax, [edi+eax*4]
004FE578|movzx   ecx, word ptr [eax+ecx*2]
004FE57C|mov     ebp, dword_895128[ecx*4]
004FE583|cmp     ebp, ebx
004FE585|jz      loc_4FE63F
004FE58B|mov     ecx, [esp+120h+var_E4]
004FE58F|mov     edx, [esp+120h+var_E0]
004FE593|add     edx, ecx
004FE595|lea     edi, [ebp+78h]
004FE598|push    edi
004FE599|push    edx
004FE59A|lea     eax, [esp+128h+var_F0]
004FE59E|push    eax
004FE59F|mov     [esp+12Ch+var_104], edx
004FE5A3|mov     edx, [esp+12Ch+var_E4]
004FE5A7|mov     ecx, eax
004FE5A9|push    edx
004FE5AA|push    ecx
004FE5AB|lea     eax, [esp+134h+var_100]
004FE5AF|call    sub_43D8F0
004FE5B4|mov     edi, [esp+134h+var_100]
004FE5B8|lea     eax, [esp+134h+var_F0]
004FE5BC|add     esp, 14h
004FE5BF|cmp     edi, eax
004FE5C1|jnz     short loc_4FE5CD
004FE5C3|mov     ecx, [esp+120h+var_104]
004FE5C7|cmp     [esp+120h+var_FC], ecx
004FE5CB|jz      short loc_4FE5F7
004FE5CD|mov     ecx, 17h
004FE5D2|mov     eax, ebp
004FE5D4|call    sub_60B690
004FE5D9|mov     ecx, [esp+120h+var_FC]
004FE5DD|mov     eax, ecx
004FE5DF|inc     eax
004FE5E0|push    eax
004FE5E1|push    edi
004FE5E2|push    ecx
004FE5E3|push    edi
004FE5E4|lea     edx, [esp+130h+var_14]
004FE5EB|push    edx
004FE5EC|lea     eax, [esp+134h+var_F0]
004FE5F0|call    sub_422A30
004FE5F5|jmp     short loc_4FE609
004FE5F7|mov     edx, dword_809420
004FE5FD|push    edx
004FE5FE|mov     ecx, ebp
004FE600|call    sub_4FDD10
004FE605|test    al, al
004FE607|jz      short loc_4FE63B
004FE609|mov     eax, [esp+120h+var_110]
004FE60D|lea     ecx, ds:0[eax*8]
004FE614|mov     edx, ecx
004FE616|mov     ecx, [esp+120h+var_108]
004FE61A|sub     ecx, edx
004FE61C|mov     edx, [esi+8]
004FE61F|cmp     edx, eax
004FE621|ja      short loc_4FE625
004FE623|sub     eax, edx
004FE625|mov     edx, [esi+4]
004FE628|mov     eax, [edx+eax*4]
004FE62B|lea     ecx, [eax+ecx*2]
004FE62E|lea     eax, [esp+120h+var_38]
004FE635|push    ecx
004FE636|call    sub_422800
004FE63B|mov     edx, [esp+120h+var_CC]
004FE63F|mov     eax, [esp+120h+var_108]
004FE643|inc     eax
004FE644|mov     [esp+120h+var_108], eax
004FE648|mov     ecx, eax
004FE64A|jmp     loc_4FE545
004FE64F|mov     esi, [esp+120h+var_E4]
004FE653|lea     edx, [esp+120h+var_F0]
004FE657|mov     [esp+120h+var_10C], edx
004FE65B|or      ebp, 0FFFFFFFFh
004FE65E|mov     ecx, [esp+120h+var_E4]
004FE662|mov     eax, [esp+120h+var_E0]
004FE666|add     eax, ecx
004FE668|lea     ecx, [esp+120h+var_F0]
004FE66C|cmp     edx, ecx
004FE66E|mov     [esp+120h+var_108], esi
004FE672|jnz     short loc_4FE67C
004FE674|cmp     esi, eax
004FE676|jz      loc_4FE8BF
004FE67C|mov     eax, esi
004FE67E|shr     eax, 3
004FE681|lea     ecx, ds:0[eax*8]
004FE688|mov     edi, ecx
004FE68A|mov     ecx, esi
004FE68C|sub     ecx, edi
004FE68E|mov     edi, [edx+8]
004FE691|cmp     edi, eax
004FE693|ja      short loc_4FE697
004FE695|sub     eax, edi
004FE697|mov     edi, [edx+4]
004FE69A|mov     eax, [edi+eax*4]
004FE69D|lea     ecx, [eax+ecx*2]
004FE6A0|movzx   ecx, word ptr [ecx]
004FE6A3|mov     edi, dword_895128[ecx*4]
004FE6AA|cmp     edi, ebx
004FE6AC|mov     [esp+120h+var_100], edi
004FE6B0|jz      loc_4FE8B9
004FE6B6|push    84h; Size
004FE6BB|call    ??2@YAPAXI@Z; operator new(uint)
004FE6C0|mov     esi, eax
004FE6C2|add     esp, 4
004FE6C5|mov     [esp+120h+var_110], esi
004FE6C9|cmp     esi, ebx
004FE6CB|mov     byte ptr [esp+120h+var_4], 5
004FE6D3|jz      loc_4FE87F
004FE6D9|mov     edx, dword_8F3730
004FE6DF|mov     ecx, dword_86C708
004FE6E5|mov     dword ptr [esi+4], offset unk_7C4FD8
004FE6EC|mov     dword ptr [esi+80h], offset off_7B7CD4
004FE6F6|mov     eax, [edx+48Ch]
004FE6FC|mov     edx, offset aExclamationMar; "Exclamation_Mark"
004FE701|mov     [esp+120h+var_104], eax
004FE705|call    sub_417320
004FE70A|mov     edi, eax
004FE70C|mov     eax, [esp+120h+var_104]
004FE710|cmp     eax, ebx
004FE712|jnz     short loc_4FE726
004FE714|mov     ecx, dword_8F3730
004FE71A|mov     edx, [ecx+488h]
004FE720|mov     [esp+120h+var_104], edx
004FE724|jmp     short loc_4FE72A
004FE726|mov     [esp+120h+var_104], eax
004FE72A|mov     al, [edi+632h]
004FE730|mov     dword ptr [esi], offset off_7B8638
004FE736|cmp     al, 1
004FE738|mov     eax, [esi+4]
004FE73B|mov     ecx, [eax+4]
004FE73E|mov     dword ptr [ecx+esi+4], offset off_7B8630
004FE746|mov     edx, [esi+4]
004FE749|mov     eax, [edx+4]
004FE74C|lea     ecx, [eax-8]
004FE74F|mov     [eax+esi], ecx
004FE752|mov     edx, [esi+4]
004FE755|mov     dword ptr [esi], offset off_7BA850
004FE75B|mov     eax, [edx+4]
004FE75E|mov     dword ptr [eax+esi+4], offset off_7BA848
004FE766|mov     ecx, [esi+4]
004FE769|mov     eax, [ecx+4]
004FE76C|lea     edx, [eax-0Ch]
004FE76F|mov     [eax+esi], edx
004FE772|push    esi
004FE773|lea     eax, [esp+124h+var_CC]
004FE777|setz    byte ptr [esp+124h+var_110]
004FE77C|mov     word ptr [esi+8], 0FFFFh
004FE782|call    sub_600720
004FE787|mov     ax, [eax]
004FE78A|mov     ecx, [esi+4]
004FE78D|mov     [esi+8], ax
004FE791|mov     dword ptr [esi], offset off_7D27F8
004FE797|mov     edx, [ecx+4]
004FE79A|mov     dword ptr [edx+esi+4], offset off_7C3904
004FE7A2|mov     eax, [esi+4]
004FE7A5|mov     eax, [eax+4]
004FE7A8|mov     edx, [esp+124h+var_104]
004FE7AC|lea     ecx, [eax-1Ch]
004FE7AF|mov     [eax+esi], ecx
004FE7B2|mov     eax, [esi+4]
004FE7B5|mov     [esi+18h], edx
004FE7B8|mov     dword ptr [esi], offset off_7D2494
004FE7BE|mov     [esi+0Ch], ebx
004FE7C1|mov     [esi+14h], ebx
004FE7C4|mov     [esi+10h], ebx
004FE7C7|mov     ecx, [eax+4]
004FE7CA|mov     dword ptr [ecx+esi+4], offset off_7D248C
004FE7D2|mov     edx, [esi+4]
004FE7D5|mov     eax, [edx+4]
004FE7D8|mov     dl, byte ptr [esp+124h+var_110]
004FE7DC|lea     ecx, [eax-24h]
004FE7DF|mov     [eax+esi], ecx
004FE7E2|mov     eax, [esi+4]
004FE7E5|mov     [esi+20h], dl
004FE7E8|mov     dword ptr [esi], offset off_7C7B50
004FE7EE|mov     ecx, [eax+4]
004FE7F1|mov     dword ptr [ecx+esi+4], offset off_7C7B48
004FE7F9|mov     edx, [esi+4]
004FE7FC|mov     eax, [edx+4]
004FE7FF|lea     ecx, [eax-78h]
004FE802|mov     [eax+esi], ecx
004FE805|mov     ecx, [esi+4]
004FE808|mov     [esi+3Ch], edi
004FE80B|mov     [esi+40h], ebx
004FE80E|mov     [esi+30h], ebx
004FE811|mov     edx, dword_815248
004FE817|mov     [esi+24h], edx
004FE81A|mov     eax, dword_81524C
004FE81F|mov     [esi+28h], eax
004FE822|mov     eax, 1
004FE827|mov     dword ptr [esi+2Ch], 80000000h
004FE82E|mov     [esi+38h], ebx
004FE831|mov     [esi+34h], ebx
004FE834|mov     dword ptr [esi+44h], 20h ; ' '
004FE83B|mov     [esi+48h], ebx
004FE83E|mov     [esi+4Ch], eax
004FE841|mov     [esi+50h], ebp
004FE844|mov     [esi+70h], ebp
004FE847|mov     [esi+6Ch], ebp
004FE84A|mov     [esi+5Ch], ebp
004FE84D|mov     [esi+74h], ebp
004FE850|mov     [esi+58h], ebp
004FE853|mov     dword ptr [esi], offset off_7C5B90
004FE859|mov     edx, [ecx+4]
004FE85C|add     esp, 4
004FE85F|mov     dword ptr [edx+esi+4], offset off_7C5B88
004FE867|mov     eax, [esi+4]
004FE86A|mov     eax, [eax+4]
004FE86D|mov     edi, [esp+120h+var_100]
004FE871|lea     ecx, [eax-7Ch]
004FE874|mov     [eax+esi], ecx
004FE877|mov     word ptr [esi+78h], 0FFFFh
004FE87D|jmp     short loc_4FE881
004FE87F|xor     esi, esi
004FE881|mov     byte ptr [esp+120h+var_4], 4
004FE889|mov     edx, [esi]
004FE88B|mov     ecx, esi
004FE88D|call    dword ptr [edx+30h]
004FE890|mov     eax, esi
004FE892|call    sub_4FDBB0
004FE897|mov     ax, [esi+8]
004FE89B|lea     ecx, [esp+120h+var_110]
004FE89F|mov     word ptr [esp+120h+var_110], ax
004FE8A4|push    ecx
004FE8A5|lea     eax, [esp+124h+var_38]
004FE8AC|call    sub_422800
004FE8B1|mov     esi, [esp+120h+var_108]
004FE8B5|mov     edx, [esp+120h+var_10C]
004FE8B9|inc     esi
004FE8BA|jmp     loc_4FE65E
004FE8BF|mov     eax, [esp+120h+arg_0]
004FE8C6|add     eax, 1Ch
004FE8C9|cmp     eax, ebx
004FE8CB|jz      short loc_4FE8D2
004FE8CD|lea     edi, [eax+8]
004FE8D0|jmp     short loc_4FE8D4
004FE8D2|xor     edi, edi
004FE8D4|lea     eax, [esp+120h+var_38]
004FE8DB|call    sub_42EA00
004FE8E0|mov     edx, dword ptr [esp+120h+var_3C]
004FE8E7|mov     edi, offset off_7B8638
004FE8EC|mov     [esp+120h+var_40], edi
004FE8F3|mov     eax, [edx+4]
004FE8F6|mov     ebx, offset off_7B8630
004FE8FB|mov     dword ptr [esp+eax+120h+var_3C], ebx
004FE902|mov     ecx, dword ptr [esp+120h+var_3C]
004FE909|mov     eax, [ecx+4]
004FE90C|lea     edx, [eax-8]
004FE90F|lea     esi, [esp+120h+var_38]
004FE916|mov     [esp+eax+120h+var_40], edx
004FE91D|call    sub_5AFA40
004FE922|mov     eax, [esp+120h+var_F4]
004FE926|mov     [esp+120h+var_F8], edi
004FE92A|mov     ecx, [eax+4]
004FE92D|mov     [esp+ecx+120h+var_F4], ebx
004FE931|mov     edx, [esp+120h+var_F4]
004FE935|mov     eax, [edx+4]
004FE938|lea     ecx, [eax-8]
004FE93B|lea     esi, [esp+120h+var_F0]
004FE93F|mov     [esp+eax+120h+var_F8], ecx
004FE943|call    sub_5AFA40
004FE948|mov     edx, [esp+120h+var_C0]
004FE94C|mov     [esp+120h+var_C4], edi
004FE950|mov     eax, [edx+4]
004FE953|mov     [esp+eax+120h+var_C0], ebx
004FE957|mov     ecx, [esp+120h+var_C0]
004FE95B|mov     eax, [ecx+4]
004FE95E|lea     edx, [eax-8]
004FE961|lea     esi, [esp+120h+var_BC]
004FE965|mov     [esp+eax+120h+var_C4], edx
004FE969|call    sub_5AFA40
004FE96E|mov     eax, [esp+120h+var_94]
004FE975|mov     [esp+120h+var_98], edi
004FE97C|mov     ecx, [eax+4]
004FE97F|mov     [esp+ecx+120h+var_94], ebx
004FE986|mov     edx, [esp+120h+var_94]
004FE98D|mov     eax, [edx+4]
004FE990|lea     ecx, [eax-8]
004FE993|lea     esi, [esp+120h+var_90]
004FE99A|mov     [esp+eax+120h+var_98], ecx
004FE9A1|call    sub_5AFA40
004FE9A6|mov     ecx, [esp+120h+var_C]
004FE9AD|pop     edi
004FE9AE|pop     esi
004FE9AF|pop     ebp
004FE9B0|pop     ebx
004FE9B1|mov     large fs:0, ecx
004FE9B8|add     esp, 110h
004FE9BE|retn    4
