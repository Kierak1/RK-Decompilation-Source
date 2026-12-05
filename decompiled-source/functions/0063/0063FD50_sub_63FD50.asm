0063FD50|mov     eax, large fs:0
0063FD56|push    0FFFFFFFFh
0063FD58|push    offset SEH_63FD50
0063FD5D|push    eax
0063FD5E|mov     large fs:0, esp
0063FD65|sub     esp, 44h
0063FD68|push    ebx
0063FD69|push    ebp
0063FD6A|push    esi
0063FD6B|mov     esi, [esp+5Ch+arg_0]
0063FD6F|mov     eax, [esi]
0063FD71|push    edi
0063FD72|lea     ecx, [esp+60h+var_38]
0063FD76|push    ecx
0063FD77|mov     ecx, esi
0063FD79|call    dword ptr [eax+40h]
0063FD7C|mov     ecx, [esi+268h]
0063FD82|mov     ebp, [esp+60h+var_38]
0063FD86|mov     esi, dword_8F3768
0063FD8C|mov     edx, [esi+0F0h]
0063FD92|mov     eax, ebp
0063FD94|sub     eax, ecx
0063FD96|cmp     eax, edx
0063FD98|jge     short loc_63FD9E
0063FD9A|mov     eax, edx
0063FD9C|jmp     short loc_63FDAA
0063FD9E|mov     edi, [esi+0F8h]
0063FDA4|cmp     eax, edi
0063FDA6|jle     short loc_63FDAA
0063FDA8|mov     eax, edi
0063FDAA|mov     [esp+60h+var_48], eax
0063FDAE|lea     eax, [eax+ecx*2]
0063FDB1|cmp     eax, edx
0063FDB3|jge     short loc_63FDBB
0063FDB5|mov     [esp+60h+var_40], edx
0063FDB9|jmp     short loc_63FDCD
0063FDBB|mov     edx, [esi+0F8h]
0063FDC1|cmp     eax, edx
0063FDC3|mov     [esp+60h+var_40], edx
0063FDC7|jg      short loc_63FDCD
0063FDC9|mov     [esp+60h+var_40], eax
0063FDCD|mov     ebx, dword ptr [esp+60h+var_34]
0063FDD1|mov     edx, [esi+0F4h]
0063FDD7|mov     eax, ebx
0063FDD9|sub     eax, ecx
0063FDDB|cmp     eax, edx
0063FDDD|jge     short loc_63FDE3
0063FDDF|mov     eax, edx
0063FDE1|jmp     short loc_63FDEF
0063FDE3|mov     edi, [esi+0FCh]
0063FDE9|cmp     eax, edi
0063FDEB|jle     short loc_63FDEF
0063FDED|mov     eax, edi
0063FDEF|mov     [esp+60h+var_44], eax
0063FDF3|lea     eax, [eax+ecx*2]
0063FDF6|cmp     eax, edx
0063FDF8|jge     short loc_63FE00
0063FDFA|mov     [esp+60h+var_3C], edx
0063FDFE|jmp     short loc_63FE12
0063FE00|mov     esi, [esi+0FCh]
0063FE06|cmp     eax, esi
0063FE08|mov     [esp+60h+var_3C], esi
0063FE0C|jg      short loc_63FE12
0063FE0E|mov     [esp+60h+var_3C], eax
0063FE12|xor     esi, esi
0063FE14|mov     [esp+60h+Block], esi
0063FE18|mov     [esp+60h+var_28], esi
0063FE1C|mov     [esp+60h+var_24], esi
0063FE20|mov     [esp+60h+var_4], esi
0063FE24|lea     edx, [esp+60h+var_30]
0063FE28|mov     [esp+60h+var_1C], edx
0063FE2C|mov     edx, [esp+60h+arg_4]
0063FE30|mov     [esp+60h+var_10], ecx
0063FE34|mov     ecx, dword_86C708
0063FE3A|mov     [esp+60h+var_18], ebp
0063FE3E|mov     [esp+60h+var_14], ebx
0063FE42|call    sub_417320
0063FE47|mov     ebx, dword_8F3768
0063FE4D|mov     [esp+60h+var_20], eax
0063FE51|lea     eax, [esp+60h+var_20]
0063FE55|push    eax
0063FE56|lea     eax, [esp+64h+var_48]
0063FE5A|call    sub_648140
0063FE5F|mov     ebx, [esp+60h+Block]
0063FE63|or      ebp, 0FFFFFFFFh
0063FE66|or      edi, 0FFFFFFFFh
0063FE69|mov     [esp+60h+var_50], esi
0063FE6D|mov     [esp+60h+var_48], edi
0063FE71|mov     esi, ebx
0063FE73|test    ebx, ebx
0063FE75|jz      loc_63FF28
0063FE7B|mov     ecx, [esp+60h+var_28]
0063FE7F|sub     ecx, ebx
0063FE81|mov     eax, 2AAAAAABh
0063FE86|imul    ecx
0063FE88|mov     ecx, [esp+60h+var_50]
0063FE8C|sar     edx, 1
0063FE8E|mov     eax, edx
0063FE90|shr     eax, 1Fh
0063FE93|add     eax, edx
0063FE95|cmp     ecx, eax
0063FE97|jnb     loc_63FF28
0063FE9D|mov     eax, [esi]
0063FE9F|mov     edx, [esi+8]
0063FEA2|mov     ecx, [esi+4]
0063FEA5|shr     eax, 8
0063FEA8|mov     edi, dword_A6F228[eax*8]
0063FEAF|mov     eax, dword_A6F22C[eax*8]
0063FEB6|lea     ebx, [eax+edx]
0063FEB9|mov     edx, [esp+60h+var_38]
0063FEBD|add     edi, ecx
0063FEBF|mov     ecx, dword ptr [esp+60h+var_34]
0063FEC3|mov     eax, ebx
0063FEC5|sub     eax, ecx
0063FEC7|mov     ecx, edi
0063FEC9|sub     ecx, edx
0063FECB|mov     edx, eax
0063FECD|imul    ecx, ecx
0063FED0|imul    edx, eax
0063FED3|add     ecx, edx
0063FED5|call    sub_6019C0
0063FEDA|cmp     ebp, 0FFFFFFFFh
0063FEDD|jz      short loc_63FEE3
0063FEDF|cmp     eax, ebp
0063FEE1|jnb     short loc_63FF0F
0063FEE3|mov     ecx, [esp+60h+arg_8]
0063FEE7|mov     edx, [ecx+8]
0063FEEA|mov     ecx, [ecx+4]
0063FEED|cmp     ecx, edx
0063FEEF|jz      short loc_63FF05
0063FEF1|cmp     [ecx], edi
0063FEF3|jnz     short loc_63FEFA
0063FEF5|cmp     [ecx+4], ebx
0063FEF8|jz      short loc_63FF01
0063FEFA|add     ecx, 8
0063FEFD|cmp     ecx, edx
0063FEFF|jnz     short loc_63FEF1
0063FF01|cmp     ecx, edx
0063FF03|jnz     short loc_63FF0F
0063FF05|mov     ebp, eax
0063FF07|mov     eax, [esp+60h+var_50]
0063FF0B|mov     [esp+60h+var_48], eax
0063FF0F|mov     ecx, [esp+60h+var_50]
0063FF13|mov     ebx, [esp+60h+Block]
0063FF17|mov     edi, [esp+60h+var_48]
0063FF1B|inc     ecx
0063FF1C|mov     [esp+60h+var_50], ecx
0063FF20|add     esi, 0Ch
0063FF23|jmp     loc_63FE73
0063FF28|cmp     edi, 0FFFFFFFFh
0063FF2B|jnz     short loc_63FF3F
0063FF2D|mov     esi, [esp+60h+arg_0]
0063FF31|mov     edx, [esi]
0063FF33|lea     eax, [esp+60h+var_50]
0063FF37|push    eax
0063FF38|mov     ecx, esi
0063FF3A|call    dword ptr [edx+40h]
0063FF3D|jmp     short loc_63FF73
0063FF3F|lea     ecx, [edi+edi*2]
0063FF42|mov     edx, [ebx+ecx*4+8]
0063FF46|lea     eax, [ebx+ecx*4]
0063FF49|mov     ecx, [eax+4]
0063FF4C|mov     eax, [eax]
0063FF4E|shr     eax, 8
0063FF51|mov     esi, dword_A6F228[eax*8]
0063FF58|mov     eax, dword_A6F22C[eax*8]
0063FF5F|add     esi, ecx
0063FF61|add     eax, edx
0063FF63|mov     [esp+60h+var_50], esi
0063FF67|mov     esi, [esp+60h+arg_0]
0063FF6B|mov     [esp+60h+var_4C], eax
0063FF6F|lea     eax, [esp+60h+var_50]
0063FF73|mov     edx, [eax]
0063FF75|mov     ecx, [eax+4]
0063FF78|mov     eax, [eax]
0063FF7A|mov     [esp+60h+var_48], edx
0063FF7E|mov     edx, ecx
0063FF80|push    edx
0063FF81|push    eax
0063FF82|mov     [esp+68h+var_44], ecx
0063FF86|push    1
0063FF88|push    esi
0063FF89|mov     ecx, offset aAmbush; "ambush"
0063FF8E|call    sub_57DB50
0063FF93|mov     ecx, [esi+2Ch]
0063FF96|mov     edx, [esi]
0063FF98|add     esp, 10h
0063FF9B|test    ecx, 1000000h
0063FFA1|mov     ecx, esi
0063FFA3|jz      short loc_63FFB0
0063FFA5|push    1
0063FFA7|push    eax
0063FFA8|call    dword ptr [edx+0ECh]
0063FFAE|jmp     short loc_63FFC1
0063FFB0|push    0
0063FFB2|push    eax
0063FFB3|call    dword ptr [edx+0ECh]
0063FFB9|push    0
0063FFBB|push    esi
0063FFBC|call    sub_57E320
0063FFC1|mov     esi, [esp+60h+arg_8]
0063FFC5|mov     edx, [esi+4]
0063FFC8|test    edx, edx
0063FFCA|jnz     short loc_63FFD0
0063FFCC|xor     ecx, ecx
0063FFCE|jmp     short loc_63FFD8
0063FFD0|mov     ecx, [esi+8]
0063FFD3|sub     ecx, edx
0063FFD5|sar     ecx, 3
0063FFD8|test    edx, edx
0063FFDA|jz      short loc_64000B
0063FFDC|mov     eax, [esi+0Ch]
0063FFDF|sub     eax, edx
0063FFE1|sar     eax, 3
0063FFE4|cmp     ecx, eax
0063FFE6|jnb     short loc_64000B
0063FFE8|mov     eax, [esp+60h+arg_0]
0063FFEC|mov     edi, [esi+8]
0063FFEF|push    eax
0063FFF0|lea     edx, [esp+64h+var_48]
0063FFF4|mov     ecx, 1
0063FFF9|mov     eax, edi
0063FFFB|call    sub_52F050
00640000|add     esp, 4
00640003|add     edi, 8
00640006|mov     [esi+8], edi
00640009|jmp     short loc_640020
0064000B|mov     eax, [esi+8]
0064000E|lea     ecx, [esp+60h+var_48]
00640012|push    ecx
00640013|push    eax
00640014|mov     ecx, 1
00640019|mov     edx, esi
0064001B|call    sub_634A80
00640020|mov     eax, [esp+60h+Block]
00640024|test    eax, eax
00640026|pop     edi
00640027|pop     esi
00640028|pop     ebp
00640029|pop     ebx
0064002A|jz      short loc_640035
0064002C|push    eax; Block
0064002D|call    j__free
00640032|add     esp, 4
00640035|mov     ecx, [esp+50h+var_C]
00640039|mov     large fs:0, ecx
00640040|add     esp, 50h
00640043|retn
