00687F20|push    0FFFFFFFFh
00687F22|push    offset SEH_687F20
00687F27|mov     eax, large fs:0
00687F2D|push    eax
00687F2E|mov     large fs:0, esp
00687F35|sub     esp, 0ACh
00687F3B|push    ebx
00687F3C|push    ebp
00687F3D|push    esi
00687F3E|push    edi
00687F3F|mov     ebp, ecx
00687F41|push    ebp
00687F42|lea     eax, [esp+0CCh+var_B8]
00687F46|call    sub_687E80
00687F4B|mov     [esp+0C8h+var_4], 0
00687F56|mov     eax, [esp+0C8h+var_A4]
00687F5A|test    eax, eax
00687F5C|jnz     short loc_687F7F
00687F5E|cmp     [esp+0C8h+var_A0], 10h
00687F63|mov     esi, off_80A874; "BADPARAMS"
00687F69|jb      short loc_687F78
00687F6B|mov     eax, [esp+0C8h+Block]
00687F6F|push    eax; Block
00687F70|call    j__free
00687F75|add     esp, 4
00687F78|mov     eax, esi
00687F7A|jmp     loc_68824E
00687F7F|push    ebp
00687F80|lea     esi, [esp+0CCh+var_28]
00687F87|call    sub_685F70
00687F8C|mov     ebx, eax
00687F8E|push    ebp
00687F8F|lea     eax, [esp+0CCh+var_64]
00687F93|mov     byte ptr [esp+0CCh+var_4], 1
00687F9B|call    sub_687E80
00687FA0|push    eax
00687FA1|mov     edi, offset asc_7B859C; "."
00687FA6|lea     esi, [esp+0CCh+var_80]
00687FAA|mov     byte ptr [esp+0CCh+var_4], 2
00687FB2|call    sub_4090C0
00687FB7|push    ebx
00687FB8|push    eax
00687FB9|lea     esi, [esp+0D4h+var_9C]
00687FBD|mov     byte ptr [esp+0D4h+var_4], 3
00687FC5|call    sub_409B80
00687FCA|push    eax; int
00687FCB|mov     edi, offset aBmp; ".bmp"
00687FD0|lea     esi, [esp+0D8h+var_44]
00687FD7|mov     byte ptr [esp+0D8h+var_4], 4
00687FDF|call    sub_4090C0
00687FE4|add     esp, 10h
00687FE7|push    0FFFFFFFFh
00687FE9|xor     edi, edi
00687FEB|push    edi
00687FEC|push    eax
00687FED|lea     ecx, [esp+0D4h+var_B8]
00687FF1|mov     byte ptr [esp+0D4h+var_4], 5
00687FF9|call    sub_4019A0
00687FFE|mov     eax, [esp+0C8h+var_2C]
00688005|mov     esi, 10h
0068800A|cmp     eax, esi
0068800C|jb      short loc_68801E
0068800E|mov     ecx, [esp+0C8h+var_40]
00688015|push    ecx; Block
00688016|call    j__free
0068801B|add     esp, 4
0068801E|cmp     [esp+0C8h+var_84], esi
00688022|mov     ebx, 0Fh
00688027|mov     [esp+0C8h+var_2C], ebx
0068802E|mov     [esp+0C8h+var_30], edi
00688035|mov     byte ptr [esp+0C8h+var_40], 0
0068803D|jb      short loc_68804C
0068803F|mov     edx, [esp+0C8h+var_98]
00688043|push    edx; Block
00688044|call    j__free
00688049|add     esp, 4
0068804C|cmp     [esp+0C8h+var_68], esi
00688050|mov     [esp+0C8h+var_84], ebx
00688054|mov     [esp+0C8h+var_88], edi
00688058|mov     byte ptr [esp+0C8h+var_98], 0
0068805D|jb      short loc_68806C
0068805F|mov     eax, [esp+0C8h+var_7C]
00688063|push    eax; Block
00688064|call    j__free
00688069|add     esp, 4
0068806C|cmp     [esp+0C8h+var_4C], esi
00688070|mov     [esp+0C8h+var_68], ebx
00688074|mov     [esp+0C8h+var_6C], edi
00688078|mov     byte ptr [esp+0C8h+var_7C], 0
0068807D|jb      short loc_68808C
0068807F|mov     ecx, [esp+0C8h+var_60]
00688083|push    ecx; Block
00688084|call    j__free
00688089|add     esp, 4
0068808C|mov     byte ptr [esp+0C8h+var_4], 0
00688094|cmp     [esp+0C8h+var_10], esi
0068809B|mov     [esp+0C8h+var_4C], ebx
0068809F|mov     [esp+0C8h+var_50], edi
006880A3|mov     byte ptr [esp+0C8h+var_60], 0
006880A8|jb      short loc_6880BA
006880AA|mov     edx, [esp+0C8h+var_24]
006880B1|push    edx; Block
006880B2|call    j__free
006880B7|add     esp, 4
006880BA|mov     eax, [ebp+0]
006880BD|mov     ecx, ebp
006880BF|call    dword ptr [eax+9Ch]
006880C5|mov     eax, [ebp+88h]
006880CB|cmp     eax, edi
006880CD|jz      short loc_6880EA
006880CF|cmp     [esp+0C8h+var_A0], esi
006880D3|mov     ecx, [esp+0C8h+Block]
006880D7|jnb     short loc_6880DD
006880D9|lea     ecx, [esp+0C8h+Block]
006880DD|mov     esi, [eax+4]
006880E0|push    0FFFFFFFFh
006880E2|call    sub_69C400
006880E7|add     esp, 4
006880EA|push    ebp
006880EB|lea     esi, [esp+0CCh+var_28]
006880F2|call    sub_685F70
006880F7|mov     ebx, eax
006880F9|push    ebp
006880FA|lea     eax, [esp+0CCh+var_9C]
006880FE|mov     byte ptr [esp+0CCh+var_4], 6
00688106|call    sub_687E80
0068810B|push    eax
0068810C|mov     edi, offset asc_7B859C; "."
00688111|lea     esi, [esp+0CCh+var_80]
00688115|mov     byte ptr [esp+0CCh+var_4], 7
0068811D|call    sub_4090C0
00688122|push    ebx
00688123|push    eax
00688124|lea     esi, [esp+0D4h+var_64]
00688128|mov     byte ptr [esp+0D4h+var_4], 8
00688130|call    sub_409B80
00688135|add     esp, 0Ch
00688138|push    0FFFFFFFFh
0068813A|xor     edi, edi
0068813C|push    edi; int
0068813D|push    eax; int
0068813E|lea     ecx, [esp+0D4h+var_B8]
00688142|mov     byte ptr [esp+0D4h+var_4], 9
0068814A|call    sub_4019A0
0068814F|mov     eax, [esp+0C8h+var_4C]
00688153|mov     esi, 10h
00688158|cmp     eax, esi
0068815A|jb      short loc_688169
0068815C|mov     ecx, [esp+0C8h+var_60]
00688160|push    ecx; Block
00688161|call    j__free
00688166|add     esp, 4
00688169|cmp     [esp+0C8h+var_68], esi
0068816D|mov     ebx, 0Fh
00688172|mov     [esp+0C8h+var_4C], ebx
00688176|mov     [esp+0C8h+var_50], edi
0068817A|mov     byte ptr [esp+0C8h+var_60], 0
0068817F|jb      short loc_68818E
00688181|mov     edx, [esp+0C8h+var_7C]
00688185|push    edx; Block
00688186|call    j__free
0068818B|add     esp, 4
0068818E|cmp     [esp+0C8h+var_84], esi
00688192|mov     [esp+0C8h+var_68], ebx
00688196|mov     [esp+0C8h+var_6C], edi
0068819A|mov     byte ptr [esp+0C8h+var_7C], 0
0068819F|jb      short loc_6881AE
006881A1|mov     eax, [esp+0C8h+var_98]
006881A5|push    eax; Block
006881A6|call    j__free
006881AB|add     esp, 4
006881AE|mov     byte ptr [esp+0C8h+var_4], 0
006881B6|cmp     [esp+0C8h+var_10], esi
006881BD|mov     [esp+0C8h+var_84], ebx
006881C1|mov     [esp+0C8h+var_88], edi
006881C5|mov     byte ptr [esp+0C8h+var_98], 0
006881CA|jb      short loc_6881DC
006881CC|mov     ecx, [esp+0C8h+var_24]
006881D3|push    ecx; Block
006881D4|call    j__free
006881D9|add     esp, 4
006881DC|cmp     dword ptr [ebp+80h], 3
006881E3|mov     eax, [esp+0C8h+var_A0]
006881E7|jnz     short loc_688220
006881E9|cmp     eax, esi
006881EB|mov     eax, [esp+0C8h+Block]
006881EF|jnb     short loc_6881F5
006881F1|lea     eax, [esp+0C8h+Block]
006881F5|sub     esp, 1Ch
006881F8|mov     ecx, esp
006881FA|mov     [esp+0E4h+var_48], esp
00688201|push    eax
00688202|call    sub_401DF0
00688207|call    sub_566140
0068820C|mov     edi, eax
0068820E|mov     eax, [esp+0E4h+var_A0]
00688212|add     esp, 1Ch
00688215|cmp     eax, esi
00688217|jb      short loc_68824C
00688219|mov     edx, [esp+0C8h+Block]
0068821D|push    edx
0068821E|jmp     short loc_688244
00688220|cmp     eax, esi
00688222|mov     eax, [esp+0C8h+Block]
00688226|jnb     short loc_68822C
00688228|lea     eax, [esp+0C8h+Block]
0068822C|push    eax
0068822D|call    sub_566640
00688232|mov     edi, eax
00688234|mov     eax, [esp+0CCh+var_A0]
00688238|add     esp, 4
0068823B|cmp     eax, esi
0068823D|jb      short loc_68824C
0068823F|mov     eax, [esp+0C8h+Block]
00688243|push    eax; Block
00688244|call    j__free
00688249|add     esp, 4
0068824C|mov     eax, edi
0068824E|mov     ecx, [esp+0C8h+var_C]
00688255|pop     edi
00688256|pop     esi
00688257|pop     ebp
00688258|mov     large fs:0, ecx
0068825F|pop     ebx
00688260|add     esp, 0B8h
00688266|retn
