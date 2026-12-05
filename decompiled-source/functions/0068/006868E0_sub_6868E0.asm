006868E0|push    0FFFFFFFFh
006868E2|push    offset SEH_6868E0
006868E7|mov     eax, large fs:0
006868ED|push    eax
006868EE|mov     large fs:0, esp
006868F5|sub     esp, 0B0h
006868FB|push    ebx
006868FC|push    ebp
006868FD|push    esi
006868FE|mov     ebp, ecx
00686900|mov     ecx, off_80DA7C; "CUISList"
00686906|mov     eax, [ebp+0]
00686909|push    edi
0068690A|push    ecx
0068690B|push    1015h
00686910|mov     ecx, ebp
00686912|mov     [esp+0D4h+var_BC], ebp
00686916|call    dword ptr [eax+7Ch]
00686919|mov     ecx, [eax+70h]
0068691C|mov     edx, [eax+5Ch]
0068691F|xor     ebx, ebx
00686921|cmp     ecx, edx
00686923|jnb     loc_686BCF
00686929|mov     eax, [eax+98h]
0068692F|lea     edx, [ecx+ecx*4]
00686932|mov     esi, [eax+edx*4]
00686935|mov     al, [esi]
00686937|cmp     al, bl
00686939|mov     edi, esi
0068693B|jz      short loc_68694C
0068693D|lea     ecx, [ecx+0]
00686940|cmp     al, 7Ch ; '|'
00686942|jz      short loc_68694E
00686944|mov     al, [edi+1]
00686947|inc     edi
00686948|cmp     al, bl
0068694A|jnz     short loc_686940
0068694C|xor     edi, edi
0068694E|mov     eax, esi
00686950|mov     [esp+0CCh+var_9C], 0Fh
00686958|mov     dword ptr [esp+0CCh+var_A0], ebx
0068695C|mov     byte ptr [esp+0CCh+var_B0], bl
00686960|lea     edx, [eax+1]
00686963|mov     cl, [eax]
00686965|inc     eax
00686966|cmp     cl, bl
00686968|jnz     short loc_686963
0068696A|sub     eax, edx
0068696C|push    eax
0068696D|push    esi
0068696E|lea     ecx, [esp+0D4h+var_B4]
00686972|call    sub_401B20
00686977|cmp     edi, ebx
00686979|mov     [esp+0CCh+var_4], ebx
00686980|jz      short loc_6869A8
00686982|mov     ecx, dword ptr [esp+0CCh+var_A0]
00686986|sub     edi, esi
00686988|cmp     edi, ecx
0068698A|ja      short loc_68699A
0068698C|push    0FFFFFFFFh
0068698E|push    edi
0068698F|lea     ecx, [esp+0D4h+var_B4]
00686993|call    sub_401C10
00686998|jmp     short loc_6869A8
0068699A|mov     eax, edi
0068699C|push    ebx
0068699D|sub     eax, ecx
0068699F|lea     esi, [esp+0D0h+var_B4]
006869A3|call    sub_440360
006869A8|push    ebp
006869A9|lea     esi, [esp+0D0h+var_28]
006869B0|call    sub_685F70
006869B5|mov     ebp, eax
006869B7|mov     edx, [esp+0CCh+var_BC]
006869BB|lea     ecx, [esp+0CCh+var_B4]
006869BF|push    ecx
006869C0|add     edx, 64h ; 'd'
006869C3|push    edx
006869C4|lea     esi, [esp+0D4h+var_60]
006869C8|mov     byte ptr [esp+0D4h+var_4], 1
006869D0|call    sub_409B80
006869D5|push    eax
006869D6|mov     edi, offset asc_7B859C; "."
006869DB|lea     esi, [esp+0D8h+var_7C]
006869DF|mov     byte ptr [esp+0D8h+var_4], 2
006869E7|call    sub_4090C0
006869EC|push    ebp
006869ED|push    eax
006869EE|lea     esi, [esp+0E0h+var_44]
006869F5|mov     byte ptr [esp+0E0h+var_4], 3
006869FD|call    sub_409B80
00686A02|push    eax
00686A03|mov     edi, offset aBmp; ".bmp"
00686A08|lea     esi, [esp+0E4h+var_98]
00686A0C|mov     byte ptr [esp+0E4h+var_4], 4
00686A14|call    sub_4090C0
00686A19|add     esp, 18h
00686A1C|push    0FFFFFFFFh
00686A1E|push    ebx
00686A1F|push    eax
00686A20|lea     ecx, [esp+0D8h+var_B4]
00686A24|mov     byte ptr [esp+0D8h+var_4], 5
00686A2C|call    sub_4019A0
00686A31|mov     eax, [esp+0CCh+var_80]
00686A35|mov     ebp, 10h
00686A3A|cmp     eax, ebp
00686A3C|jb      short loc_686A4B
00686A3E|mov     eax, [esp+0CCh+Block]
00686A42|push    eax; Block
00686A43|call    j__free
00686A48|add     esp, 4
00686A4B|cmp     [esp+0CCh+var_2C], ebp
00686A52|mov     esi, 0Fh
00686A57|mov     [esp+0CCh+var_80], esi
00686A5B|mov     dword ptr [esp+0CCh+var_84], ebx
00686A5F|mov     byte ptr [esp+0CCh+Block], bl
00686A63|jb      short loc_686A75
00686A65|mov     ecx, [esp+0CCh+var_40]
00686A6C|push    ecx; Block
00686A6D|call    j__free
00686A72|add     esp, 4
00686A75|cmp     [esp+0CCh+var_64], ebp
00686A79|mov     [esp+0CCh+var_2C], esi
00686A80|mov     dword ptr [esp+0CCh+var_30], ebx
00686A87|mov     byte ptr [esp+0CCh+var_40], bl
00686A8E|jb      short loc_686A9D
00686A90|mov     edx, [esp+0CCh+var_78]
00686A94|push    edx; Block
00686A95|call    j__free
00686A9A|add     esp, 4
00686A9D|cmp     [esp+0CCh+var_48], ebp
00686AA4|mov     [esp+0CCh+var_64], esi
00686AA8|mov     dword ptr [esp+0CCh+var_68], ebx
00686AAC|mov     byte ptr [esp+0CCh+var_78], bl
00686AB0|jb      short loc_686ABF
00686AB2|mov     eax, [esp+0CCh+var_5C]
00686AB6|push    eax; Block
00686AB7|call    j__free
00686ABC|add     esp, 4
00686ABF|mov     byte ptr [esp+0CCh+var_4], bl
00686AC6|cmp     [esp+0CCh+var_10], ebp
00686ACD|mov     [esp+0CCh+var_48], esi
00686AD4|mov     dword ptr [esp+0CCh+var_4C], ebx
00686ADB|mov     byte ptr [esp+0CCh+var_5C], bl
00686ADF|jb      short loc_686AF1
00686AE1|mov     ecx, [esp+0CCh+var_24]
00686AE8|push    ecx; Block
00686AE9|call    j__free
00686AEE|add     esp, 4
00686AF1|cmp     [esp+0CCh+var_9C], ebp
00686AF5|mov     eax, [esp+0CCh+var_B0]
00686AF9|jnb     short loc_686AFF
00686AFB|lea     eax, [esp+0CCh+var_B0]
00686AFF|lea     edx, [esp+0CCh+var_B8]
00686B03|push    edx
00686B04|push    41h ; 'A'
00686B06|push    eax
00686B07|call    off_80D7A0
00686B0D|mov     esi, eax
00686B0F|add     esp, 0Ch
00686B12|cmp     esi, ebx
00686B14|jnz     short loc_686B1A
00686B16|xor     esi, esi
00686B18|jmp     short loc_686B36
00686B1A|push    ebx
00686B1B|lea     eax, [esp+0D0h+var_B8]
00686B1F|push    eax
00686B20|push    esi
00686B21|call    sub_69BF10
00686B26|mov     edx, [esi]
00686B28|add     esp, 0Ch
00686B2B|push    1
00686B2D|mov     ecx, esi
00686B2F|mov     edi, eax
00686B31|call    dword ptr [edx+8]
00686B34|mov     esi, edi
00686B36|cmp     [esp+0CCh+var_B8], ebx
00686B3A|jz      short loc_686B7F
00686B3C|cmp     esi, ebx
00686B3E|jz      short loc_686B49
00686B40|mov     eax, [esi]
00686B42|push    1
00686B44|mov     ecx, esi
00686B46|call    dword ptr [eax+8]
00686B49|mov     esi, [esp+0CCh+var_BC]
00686B4D|mov     ecx, [esi+88h]
00686B53|cmp     ecx, ebx
00686B55|jz      short loc_686B64
00686B57|mov     edx, [ecx]
00686B59|push    1
00686B5B|call    dword ptr [edx+8]
00686B5E|mov     [esi+88h], ebx
00686B64|cmp     [esp+0CCh+var_9C], ebp
00686B68|mov     esi, [esp+0CCh+var_B8]
00686B6C|jb      short loc_686B7B
00686B6E|mov     eax, [esp+0CCh+var_B0]
00686B72|push    eax; Block
00686B73|call    j__free
00686B78|add     esp, 4
00686B7B|mov     eax, esi
00686B7D|jmp     short loc_686BE8
00686B7F|mov     edi, [esp+0CCh+var_BC]
00686B83|cmp     [edi+88h], ebx
00686B89|jnz     short loc_686BA8
00686B8B|push    28h ; '('; Size
00686B8D|call    ??2@YAPAXI@Z; operator new(uint)
00686B92|add     esp, 4
00686B95|cmp     eax, ebx
00686B97|jz      short loc_686BA0
00686B99|call    sub_6AF660
00686B9E|jmp     short loc_686BA2
00686BA0|xor     eax, eax
00686BA2|mov     [edi+88h], eax
00686BA8|mov     ecx, [edi+88h]
00686BAE|mov     edx, [ecx]
00686BB0|push    1
00686BB2|push    1
00686BB4|push    1
00686BB6|push    esi
00686BB7|call    dword ptr [edx+48h]
00686BBA|cmp     [esp+0CCh+var_9C], ebp
00686BBE|jb      short loc_686BE6
00686BC0|mov     eax, [esp+0CCh+var_B0]
00686BC4|push    eax; Block
00686BC5|call    j__free
00686BCA|add     esp, 4
00686BCD|jmp     short loc_686BE6
00686BCF|mov     ecx, [ebp+88h]
00686BD5|cmp     ecx, ebx
00686BD7|jz      short loc_686BE6
00686BD9|mov     edx, [ecx]
00686BDB|push    1
00686BDD|call    dword ptr [edx+8]
00686BE0|mov     [ebp+88h], ebx
00686BE6|xor     eax, eax
00686BE8|mov     ecx, [esp+0CCh+var_C]
00686BEF|pop     edi
00686BF0|pop     esi
00686BF1|pop     ebp
00686BF2|pop     ebx
00686BF3|mov     large fs:0, ecx
00686BFA|add     esp, 0BCh
00686C00|retn
