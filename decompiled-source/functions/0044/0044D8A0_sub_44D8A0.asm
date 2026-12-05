0044D8A0|push    0FFFFFFFFh
0044D8A2|push    offset SEH_44D8A0
0044D8A7|mov     eax, large fs:0
0044D8AD|push    eax
0044D8AE|mov     large fs:0, esp
0044D8B5|sub     esp, 3Ch
0044D8B8|push    ebx
0044D8B9|push    ebp
0044D8BA|push    esi
0044D8BB|push    edi
0044D8BC|mov     edi, ecx
0044D8BE|xor     ebx, ebx
0044D8C0|mov     eax, edi
0044D8C2|mov     [esp+58h+var_30], edi
0044D8C6|mov     [edi+94h], bl
0044D8CC|call    sub_45AD50
0044D8D1|push    edi
0044D8D2|call    sub_461270
0044D8D7|mov     ecx, off_80DB8C; "CUITextW"
0044D8DD|mov     eax, [edi]
0044D8DF|push    ecx
0044D8E0|push    1007002h; int
0044D8E5|mov     ecx, edi
0044D8E7|call    dword ptr [eax+7Ch]
0044D8EA|mov     esi, eax
0044D8EC|cmp     esi, ebx
0044D8EE|jz      short loc_44D962
0044D8F0|mov     eax, dword_8F3730
0044D8F5|push    1
0044D8F7|sub     esp, 1Ch
0044D8FA|mov     ecx, esp
0044D8FC|mov     dword ptr [esp+78h+var_38], esp
0044D900|push    0FFFFFFFFh
0044D902|add     eax, 54h ; 'T'
0044D905|push    ebx
0044D906|mov     dword ptr [ecx+18h], 0Fh
0044D90D|mov     [ecx+14h], ebx
0044D910|push    eax
0044D911|mov     [ecx+4], bl
0044D914|call    sub_4019A0
0044D919|lea     ecx, [esp+78h+var_28]
0044D91D|call    sub_60D120
0044D922|add     esp, 1Ch
0044D925|mov     [esp+5Ch+var_4], ebx
0044D929|mov     ecx, [eax+18h]
0044D92C|mov     ebp, 10h
0044D931|cmp     ecx, ebp
0044D933|jb      short loc_44D93A
0044D935|mov     eax, [eax+4]
0044D938|jmp     short loc_44D93D
0044D93A|add     eax, 4
0044D93D|push    eax
0044D93E|mov     eax, esi
0044D940|call    sub_6DFDC0
0044D945|mov     [esp+58h+var_4], 0FFFFFFFFh
0044D94D|cmp     [esp+58h+var_10], ebp
0044D951|jb      short loc_44D967
0044D953|mov     edx, [esp+58h+Block]
0044D957|push    edx; Block
0044D958|call    j__free
0044D95D|add     esp, 4
0044D960|jmp     short loc_44D967
0044D962|mov     ebp, 10h
0044D967|mov     ecx, off_80DB8C; "CUITextW"
0044D96D|mov     eax, [edi]
0044D96F|push    ecx
0044D970|push    1007005h; int
0044D975|mov     ecx, edi
0044D977|call    dword ptr [eax+7Ch]
0044D97A|mov     esi, eax
0044D97C|cmp     esi, ebx
0044D97E|jz      short loc_44D9ED
0044D980|mov     eax, dword_8F3730
0044D985|push    1
0044D987|sub     esp, 1Ch
0044D98A|mov     ecx, esp
0044D98C|mov     dword ptr [esp+78h+var_38], esp
0044D990|push    0FFFFFFFFh
0044D992|add     eax, 70h ; 'p'
0044D995|push    ebx
0044D996|mov     dword ptr [ecx+18h], 0Fh
0044D99D|mov     [ecx+14h], ebx
0044D9A0|push    eax
0044D9A1|mov     [ecx+4], bl
0044D9A4|call    sub_4019A0
0044D9A9|lea     ecx, [esp+78h+var_28]
0044D9AD|call    sub_60D120
0044D9B2|add     esp, 1Ch
0044D9B5|mov     [esp+5Ch+var_4], 1
0044D9BD|cmp     [eax+18h], ebp
0044D9C0|jb      short loc_44D9C7
0044D9C2|mov     eax, [eax+4]
0044D9C5|jmp     short loc_44D9CA
0044D9C7|add     eax, 4
0044D9CA|push    eax
0044D9CB|mov     eax, esi
0044D9CD|call    sub_6DFDC0
0044D9D2|mov     [esp+58h+var_4], 0FFFFFFFFh
0044D9DA|cmp     [esp+58h+var_10], ebp
0044D9DE|jb      short loc_44D9ED
0044D9E0|mov     edx, [esp+58h+Block]
0044D9E4|push    edx; Block
0044D9E5|call    j__free
0044D9EA|add     esp, 4
0044D9ED|mov     ecx, off_80DB8C; "CUITextW"
0044D9F3|mov     eax, [edi]
0044D9F5|push    ecx
0044D9F6|push    1007008h; int
0044D9FB|mov     ecx, edi
0044D9FD|call    dword ptr [eax+7Ch]
0044DA00|mov     esi, eax
0044DA02|cmp     esi, ebx
0044DA04|jz      short loc_44DA75
0044DA06|mov     eax, dword_8F3730
0044DA0B|push    1
0044DA0D|sub     esp, 1Ch
0044DA10|mov     ecx, esp
0044DA12|mov     dword ptr [esp+78h+var_38], esp
0044DA16|push    0FFFFFFFFh; int
0044DA18|add     eax, 8Ch
0044DA1D|push    ebx; int
0044DA1E|mov     dword ptr [ecx+18h], 0Fh
0044DA25|mov     [ecx+14h], ebx
0044DA28|push    eax; Block
0044DA29|mov     [ecx+4], bl
0044DA2C|call    sub_4019A0
0044DA31|lea     ecx, [esp+78h+var_28]
0044DA35|call    sub_60D120
0044DA3A|add     esp, 1Ch
0044DA3D|mov     [esp+5Ch+var_4], 2
0044DA45|cmp     [eax+18h], ebp
0044DA48|jb      short loc_44DA4F
0044DA4A|mov     eax, [eax+4]
0044DA4D|jmp     short loc_44DA52
0044DA4F|add     eax, 4
0044DA52|push    eax
0044DA53|mov     eax, esi
0044DA55|call    sub_6DFDC0
0044DA5A|mov     [esp+58h+var_4], 0FFFFFFFFh
0044DA62|cmp     [esp+58h+var_10], ebp
0044DA66|jb      short loc_44DA75
0044DA68|mov     edx, [esp+58h+Block]
0044DA6C|push    edx; Block
0044DA6D|call    j__free
0044DA72|add     esp, 4
0044DA75|mov     ecx, off_80DA5C; "CUIComboBox"
0044DA7B|mov     eax, [edi]
0044DA7D|push    ecx
0044DA7E|push    100700Bh
0044DA83|mov     ecx, edi
0044DA85|call    dword ptr [eax+7Ch]
0044DA88|cmp     eax, ebx
0044DA8A|mov     dword ptr [esp+58h+var_38], eax
0044DA8E|jz      loc_44DC52
0044DA94|mov     ecx, [eax+68h]
0044DA97|mov     eax, [ecx+5Ch]
0044DA9A|mov     edx, [ecx]
0044DA9C|push    1
0044DA9E|push    eax
0044DA9F|push    ebx
0044DAA0|call    dword ptr [edx+9Ch]
0044DAA6|mov     ecx, dword_8F3730
0044DAAC|mov     ecx, [ecx+1E0h]
0044DAB2|mov     eax, [ecx]
0044DAB4|cmp     eax, ecx
0044DAB6|mov     [esp+58h+var_44], ebx
0044DABA|mov     [esp+58h+var_40], eax
0044DABE|jz      loc_44DC52
0044DAC4|jmp     short loc_44DAD0
0044DAC6|mov     ebp, 10h
0044DACB|jmp     short loc_44DAD0
0044DACD|align 10h
0044DAD0|push    1
0044DAD2|push    0FFFFFFFFh
0044DAD4|lea     edi, [eax+0Ch]
0044DAD7|push    edi
0044DAD8|add     eax, 28h ; '('
0044DADB|push    eax
0044DADC|push    ebx
0044DADD|sub     esp, 1Ch
0044DAE0|mov     [esp+88h+var_48], esp
0044DAE4|mov     esi, esp
0044DAE6|sub     esp, 1Ch
0044DAE9|mov     ecx, esp
0044DAEB|mov     [esp+0A4h+var_48], esp
0044DAEF|push    0FFFFFFFFh
0044DAF1|push    ebx
0044DAF2|mov     dword ptr [ecx+18h], 0Fh
0044DAF9|mov     [ecx+14h], ebx
0044DAFC|push    eax
0044DAFD|mov     [ecx+4], bl
0044DB00|call    sub_4019A0
0044DB05|mov     ecx, esi
0044DB07|call    sub_60D120
0044DB0C|add     esp, 1Ch
0044DB0F|lea     esi, [esp+88h+var_28]
0044DB13|call    sub_44D400
0044DB18|add     esp, 1Ch
0044DB1B|mov     [esp+6Ch+var_4], 3
0044DB23|cmp     [eax+18h], ebp
0044DB26|jb      short loc_44DB31
0044DB28|mov     ecx, [eax+4]
0044DB2B|mov     [esp+6Ch+var_48], ecx
0044DB2F|jmp     short loc_44DB3A
0044DB31|add     eax, 4
0044DB34|mov     [esp+6Ch+var_48], eax
0044DB38|mov     ecx, eax
0044DB3A|mov     dl, [ecx]
0044DB3C|xor     eax, eax
0044DB3E|cmp     dl, bl
0044DB40|jz      short loc_44DB4B
0044DB42|mov     dl, [ecx+eax+1]
0044DB46|inc     eax
0044DB47|cmp     dl, bl
0044DB49|jnz     short loc_44DB42
0044DB4B|mov     ecx, dword_913BEC
0044DB51|cmp     ecx, ebx
0044DB53|jnz     short loc_44DB8A
0044DB55|mov     ecx, offset dword_8EBA68
0044DB5A|mov     dword_8EBA6C, offset unk_7BA840
0044DB64|mov     dword_8EBA70, ebx
0044DB6A|mov     dword_8EBA68, offset off_7DE178
0044DB74|mov     dword_8EBA78, offset off_7DF078
0044DB7E|mov     dword_8EBA74, ebx
0044DB84|mov     dword_913BEC, ecx
0044DB8A|mov     edx, [ecx]
0044DB8C|lea     ebp, [eax+1]
0044DB8F|push    ebp
0044DB90|call    dword ptr [edx+4]
0044DB93|mov     esi, eax
0044DB95|cmp     esi, ebx
0044DB97|jz      short loc_44DBA8
0044DB99|mov     eax, [esp+58h+var_34]
0044DB9D|push    ebp
0044DB9E|push    eax
0044DB9F|push    esi
0044DBA0|call    sub_6B81E0
0044DBA5|add     esp, 0Ch
0044DBA8|mov     ebp, [esp+58h+Block]
0044DBAC|mov     ecx, [ebp+68h]
0044DBAF|mov     edx, [ecx]
0044DBB1|push    esi
0044DBB2|call    dword ptr [edx+98h]
0044DBB8|mov     [esp+58h+var_4], 0FFFFFFFFh
0044DBC0|mov     eax, [esp+58h+var_10]
0044DBC4|mov     esi, 10h
0044DBC9|cmp     eax, esi
0044DBCB|jb      short loc_44DBDA
0044DBCD|mov     eax, [esp+58h+Block]
0044DBD1|push    eax; Block
0044DBD2|call    j__free
0044DBD7|add     esp, 4
0044DBDA|mov     ecx, dword_8F3730
0044DBE0|mov     edx, [edi+18h]
0044DBE3|mov     eax, [edi+14h]
0044DBE6|add     ecx, 0C4h
0044DBEC|cmp     edx, esi
0044DBEE|mov     [esp+58h+var_10], 0Fh
0044DBF6|mov     [esp+58h+var_14], ebx
0044DBFA|mov     byte ptr [esp+58h+Block], bl
0044DBFE|jb      short loc_44DC05
0044DC00|mov     edi, [edi+4]
0044DC03|jmp     short loc_44DC08
0044DC05|add     edi, 4
0044DC08|push    eax
0044DC09|mov     eax, [ecx+14h]
0044DC0C|push    edi
0044DC0D|push    ebx
0044DC0E|call    sub_41A1E0
0044DC13|test    eax, eax
0044DC15|jnz     short loc_44DC24
0044DC17|mov     eax, [esp+58h+var_44]
0044DC1B|push    1
0044DC1D|mov     esi, ebp
0044DC1F|call    sub_6CF470
0044DC24|lea     edx, [esp+58h+var_40]
0044DC28|call    sub_44E450
0044DC2D|mov     esi, [esp+58h+var_44]
0044DC31|mov     ecx, dword_8F3730
0044DC37|mov     eax, [esp+58h+var_40]
0044DC3B|mov     edx, [ecx+1E0h]
0044DC41|inc     esi
0044DC42|cmp     eax, edx
0044DC44|mov     [esp+58h+var_44], esi
0044DC48|jnz     loc_44DAC6
0044DC4E|mov     edi, [esp+58h+var_30]
0044DC52|mov     eax, off_80DA5C; "CUIComboBox"
0044DC57|mov     edx, [edi]
0044DC59|push    eax
0044DC5A|push    100700Fh
0044DC5F|mov     ecx, edi
0044DC61|call    dword ptr [edx+7Ch]
0044DC64|mov     ecx, dword_8F3730
0044DC6A|mov     esi, dword_9037A0
0044DC70|mov     ebp, [esi+4]
0044DC73|mov     dword ptr [esp+58h+var_38], eax
0044DC77|mov     eax, [ecx+100h]
0044DC7D|mov     [esp+58h+var_30], eax
0044DC81|mov     [esp+58h+var_44], 0FFFFFFFFh
0044DC89|xor     edx, edx
0044DC8B|lea     eax, [ebp+1Ch]
0044DC8E|mov     edi, edi
0044DC90|cmp     ebp, ebx
0044DC92|jz      short loc_44DCA9
0044DC94|mov     ecx, [esi+8]
0044DC97|sub     ecx, ebp
0044DC99|sar     ecx, 5
0044DC9C|cmp     edx, ecx
0044DC9E|jnb     short loc_44DCA9
0044DCA0|cmp     dword ptr [eax], 1
0044DCA3|jnz     short loc_44DCA9
0044DCA5|inc     [esp+58h+var_44]
0044DCA9|mov     ecx, [esp+58h+var_30]
0044DCAD|inc     edx
0044DCAE|add     eax, 20h ; ' '
0044DCB1|cmp     edx, ecx
0044DCB3|jbe     short loc_44DC90
0044DCB5|mov     eax, [esp+58h+var_44]
0044DCB9|mov     esi, dword ptr [esp+58h+var_38]
0044DCBD|push    1
0044DCBF|call    sub_6CF470
0044DCC4|mov     eax, off_80DA5C; "CUIComboBox"
0044DCC9|mov     edx, [edi]
0044DCCB|push    eax
0044DCCC|push    100700Dh
0044DCD1|mov     ecx, edi
0044DCD3|call    dword ptr [edx+7Ch]
0044DCD6|mov     esi, eax
0044DCD8|cmp     esi, ebx
0044DCDA|jz      short loc_44DCEF
0044DCDC|mov     ecx, dword_8F3730
0044DCE2|mov     eax, [ecx+104h]
0044DCE8|push    1
0044DCEA|call    sub_6CF470
0044DCEF|cmp     [edi+0ACh], ebx
0044DCF5|jnz     loc_44DE58
0044DCFB|push    ebx
0044DCFC|push    41h ; 'A'
0044DCFE|push    offset aCurrentgameGlo; "CurrentGame//global_map.bmp"
0044DD03|call    off_80D7A0
0044DD09|mov     ebp, eax
0044DD0B|add     esp, 0Ch
0044DD0E|cmp     ebp, ebx
0044DD10|jz      loc_44DE58
0044DD16|push    ebx
0044DD17|push    ebx
0044DD18|push    ebp
0044DD19|call    sub_69BF10
0044DD1E|mov     edx, [ebp+0]
0044DD21|add     esp, 0Ch
0044DD24|push    1
0044DD26|mov     ecx, ebp
0044DD28|mov     esi, eax
0044DD2A|call    dword ptr [edx+8]
0044DD2D|cmp     esi, ebx
0044DD2F|jz      loc_44DE58
0044DD35|push    24h ; '$'; Size
0044DD37|call    ??2@YAPAXI@Z; operator new(uint)
0044DD3C|add     esp, 4
0044DD3F|cmp     eax, ebx
0044DD41|jz      short loc_44DD67
0044DD43|mov     dword ptr [eax], offset off_7DDBF8
0044DD49|mov     [eax+4], ebx
0044DD4C|mov     [eax+0Ch], ebx
0044DD4F|mov     [eax+8], ebx
0044DD52|mov     [eax+10h], bx
0044DD56|mov     [eax+14h], ebx
0044DD59|mov     [eax+18h], ebx
0044DD5C|mov     [eax+1Ch], bx
0044DD60|mov     [eax+20h], ebx
0044DD63|mov     ebp, eax
0044DD65|jmp     short loc_44DD69
0044DD67|xor     ebp, ebp
0044DD69|mov     eax, [ebp+0]
0044DD6C|push    ebx
0044DD6D|push    1
0044DD6F|push    ebx
0044DD70|push    3
0044DD72|push    0C0h
0044DD77|push    100h
0044DD7C|mov     ecx, ebp
0044DD7E|call    dword ptr [eax+0Ch]
0044DD81|mov     cx, [esi+8]
0044DD85|mov     dx, [esi+0Ch]
0044DD89|dec     cx
0044DD8B|dec     dx
0044DD8D|mov     word ptr [esp+58h+var_2C+2], dx
0044DD92|lea     edx, [esp+58h+var_40]
0044DD96|push    edx
0044DD97|mov     word ptr [esp+5Ch+var_30], bx
0044DD9C|mov     word ptr [esp+5Ch+var_30+2], bx
0044DDA1|mov     eax, [esp+5Ch+var_30]
0044DDA5|mov     word ptr [esp+5Ch+var_2C], cx
0044DDAA|mov     ecx, [esp+5Ch+var_2C]
0044DDAE|mov     [esp+5Ch+var_40], eax
0044DDB2|push    esi
0044DDB3|mov     word ptr [esp+60h+var_34], 0FFh
0044DDBA|mov     word ptr [esp+60h+var_34+2], 0BFh
0044DDC1|mov     eax, [esp+60h+var_34]
0044DDC5|push    eax
0044DDC6|mov     [esp+64h+var_3C], ecx
0044DDCA|mov     word ptr [esp+64h+var_38], bx
0044DDCF|mov     [esp+64h+var_36], bx
0044DDD4|mov     ecx, dword ptr [esp+64h+var_38]
0044DDD8|push    ecx
0044DDD9|push    ebp
0044DDDA|mov     eax, edx
0044DDDC|call    sub_5C9C20
0044DDE1|mov     ecx, [edi+0ACh]
0044DDE7|add     esp, 14h
0044DDEA|cmp     ecx, ebx
0044DDEC|jz      short loc_44DDFB
0044DDEE|mov     edx, [ecx]
0044DDF0|push    1
0044DDF2|call    dword ptr [edx+8]
0044DDF5|mov     [edi+0ACh], ebx
0044DDFB|push    28h ; '('; Size
0044DDFD|call    ??2@YAPAXI@Z; operator new(uint)
0044DE02|add     esp, 4
0044DE05|cmp     eax, ebx
0044DE07|jz      short loc_44DE3B
0044DE09|mov     ecx, 1
0044DE0E|mov     [eax+4], ebx
0044DE11|mov     [eax+14h], ebx
0044DE14|mov     [eax+10h], ebx
0044DE17|mov     [eax+22h], bx
0044DE1B|mov     [eax+20h], bx
0044DE1F|mov     [eax+24h], ebx
0044DE22|mov     dword ptr [eax], offset off_7DDE50
0044DE28|mov     byte ptr [eax+0Ch], 1
0044DE2C|mov     dword ptr [eax+8], 0FFFFFFFFh
0044DE33|mov     [eax+1Ch], ecx
0044DE36|mov     [eax+18h], ecx
0044DE39|mov     ebx, eax
0044DE3B|push    1
0044DE3D|push    1
0044DE3F|push    1
0044DE41|mov     [edi+0ACh], ebx
0044DE47|mov     eax, [ebx]
0044DE49|push    ebp
0044DE4A|mov     ecx, ebx
0044DE4C|call    dword ptr [eax+48h]
0044DE4F|mov     edx, [esi]
0044DE51|push    1
0044DE53|mov     ecx, esi
0044DE55|call    dword ptr [edx+8]
0044DE58|mov     eax, edi
0044DE5A|call    sub_45AD50
0044DE5F|mov     ecx, [esp+58h+var_C]
0044DE63|pop     edi
0044DE64|pop     esi
0044DE65|pop     ebp
0044DE66|mov     large fs:0, ecx
0044DE6D|pop     ebx
0044DE6E|add     esp, 48h
0044DE71|retn
