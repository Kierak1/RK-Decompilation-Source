00688AC0|push    0FFFFFFFFh
00688AC2|mov     eax, large fs:0
00688AC8|push    offset loc_7972EB
00688ACD|push    eax
00688ACE|mov     large fs:0, esp
00688AD5|sub     esp, 90h
00688ADB|push    ebx
00688ADC|push    ebp
00688ADD|push    esi
00688ADE|mov     esi, off_80A850; "\"Unknown error\""
00688AE4|mov     ebx, ecx
00688AE6|mov     ecx, off_80DA7C; "CUISList"
00688AEC|mov     eax, [ebx]
00688AEE|push    edi
00688AEF|push    ecx
00688AF0|push    1015h
00688AF5|mov     ecx, ebx
00688AF7|call    dword ptr [eax+7Ch]
00688AFA|test    eax, eax
00688AFC|jz      loc_688CD7
00688B02|mov     ecx, [eax+70h]
00688B05|cmp     ecx, [eax+5Ch]
00688B08|jnb     loc_688CD7
00688B0E|mov     eax, [eax+98h]
00688B14|lea     edx, [ecx+ecx*4]
00688B17|mov     edi, [eax+edx*4]
00688B1A|mov     al, [edi]
00688B1C|test    al, al
00688B1E|mov     esi, edi
00688B20|jz      short loc_688B2E
00688B22|cmp     al, 7Ch ; '|'
00688B24|jz      short loc_688B30
00688B26|mov     al, [esi+1]
00688B29|inc     esi
00688B2A|test    al, al
00688B2C|jnz     short loc_688B22
00688B2E|xor     esi, esi
00688B30|push    edi
00688B31|lea     ecx, [esp+0B0h+var_98]
00688B35|call    sub_401DF0
00688B3A|test    esi, esi
00688B3C|mov     [esp+0ACh+var_4], 0
00688B47|jz      short loc_688B70
00688B49|mov     ecx, dword ptr [esp+0ACh+var_84]
00688B4D|sub     esi, edi
00688B4F|mov     eax, esi
00688B51|cmp     eax, ecx
00688B53|ja      short loc_688B63
00688B55|push    0FFFFFFFFh
00688B57|push    eax
00688B58|lea     ecx, [esp+0B4h+var_98]
00688B5C|call    sub_401C10
00688B61|jmp     short loc_688B70
00688B63|push    0
00688B65|sub     eax, ecx
00688B67|lea     esi, [esp+0B0h+var_98]
00688B6B|call    sub_440360
00688B70|push    ebx
00688B71|lea     esi, [esp+0B0h+var_28]
00688B78|call    sub_685F70
00688B7D|mov     ebp, eax
00688B7F|lea     ecx, [esp+0ACh+var_98]
00688B83|push    ecx
00688B84|lea     edx, [ebx+64h]
00688B87|push    edx
00688B88|lea     esi, [esp+0B4h+var_60]
00688B8C|mov     byte ptr [esp+0B4h+var_4], 1
00688B94|call    sub_409B80
00688B99|push    eax
00688B9A|mov     edi, offset asc_7B859C; "."
00688B9F|lea     esi, [esp+0B8h+var_44]
00688BA3|mov     byte ptr [esp+0B8h+var_4], 2
00688BAB|call    sub_4090C0
00688BB0|push    ebp; int
00688BB1|push    eax; int
00688BB2|lea     esi, [esp+0C0h+var_7C]
00688BB6|mov     byte ptr [esp+0C0h+var_4], 3
00688BBE|call    sub_409B80
00688BC3|add     esp, 14h
00688BC6|push    0FFFFFFFFh
00688BC8|xor     esi, esi
00688BCA|push    esi; int
00688BCB|push    eax; int
00688BCC|lea     ecx, [esp+0B8h+var_98]
00688BD0|mov     byte ptr [esp+0B8h+var_4], 4
00688BD8|call    sub_4019A0
00688BDD|mov     eax, [esp+0ACh+var_64]
00688BE1|mov     ebp, 10h
00688BE6|cmp     eax, ebp
00688BE8|jb      short loc_688BF7
00688BEA|mov     eax, [esp+0ACh+Block]
00688BEE|push    eax; Block
00688BEF|call    j__free
00688BF4|add     esp, 4
00688BF7|cmp     [esp+0ACh+var_2C], ebp
00688BFE|mov     edi, 0Fh
00688C03|mov     [esp+0ACh+var_64], edi
00688C07|mov     dword ptr [esp+0ACh+var_68], esi
00688C0B|mov     byte ptr [esp+0ACh+Block], 0
00688C10|jb      short loc_688C1F
00688C12|mov     ecx, [esp+0ACh+var_40]
00688C16|push    ecx; Block
00688C17|call    j__free
00688C1C|add     esp, 4
00688C1F|cmp     [esp+0ACh+var_48], ebp
00688C23|mov     [esp+0ACh+var_2C], edi
00688C2A|mov     dword ptr [esp+0ACh+var_30], esi
00688C2E|mov     byte ptr [esp+0ACh+var_40], 0
00688C33|jb      short loc_688C42
00688C35|mov     edx, [esp+0ACh+var_5C]
00688C39|push    edx; Block
00688C3A|call    j__free
00688C3F|add     esp, 4
00688C42|mov     byte ptr [esp+0ACh+var_4], 0
00688C4A|cmp     [esp+0ACh+var_10], ebp
00688C51|mov     [esp+0ACh+var_48], edi
00688C55|mov     dword ptr [esp+0ACh+var_4C], esi
00688C59|mov     byte ptr [esp+0ACh+var_5C], 0
00688C5E|jb      short loc_688C70
00688C60|mov     eax, [esp+0ACh+var_24]
00688C67|push    eax; Block
00688C68|call    j__free
00688C6D|add     esp, 4
00688C70|mov     ebx, [ebx+80h]
00688C76|cmp     ebx, esi
00688C78|jle     short loc_688CBE
00688C7A|cmp     ebx, 2
00688C7D|jle     short loc_688CA1
00688C7F|cmp     ebx, 3
00688C82|jnz     short loc_688CBE
00688C84|sub     esp, 1Ch
00688C87|lea     edx, [esp+0C8h+var_98]
00688C8B|mov     ecx, esp
00688C8D|mov     [esp+0C8h+var_9C], esp
00688C91|push    edx
00688C92|call    sub_4018B0
00688C97|call    sub_726C80
00688C9C|add     esp, 1Ch
00688C9F|jmp     short loc_688CC4
00688CA1|sub     esp, 1Ch
00688CA4|lea     eax, [esp+0C8h+var_98]
00688CA8|mov     ecx, esp
00688CAA|mov     [esp+0C8h+var_9C], esp
00688CAE|push    eax
00688CAF|call    sub_4018B0
00688CB4|call    sub_726C20
00688CB9|add     esp, 1Ch
00688CBC|jmp     short loc_688CC4
00688CBE|mov     esi, off_80A850; "\"Unknown error\""
00688CC4|cmp     [esp+0ACh+var_80], ebp
00688CC8|jb      short loc_688CD7
00688CCA|mov     ecx, [esp+0ACh+var_94]
00688CCE|push    ecx; Block
00688CCF|call    j__free
00688CD4|add     esp, 4
00688CD7|mov     ecx, [esp+0ACh+var_C]
00688CDE|pop     edi
00688CDF|mov     eax, esi
00688CE1|pop     esi
00688CE2|pop     ebp
00688CE3|mov     large fs:0, ecx
00688CEA|pop     ebx
00688CEB|add     esp, 9Ch
00688CF1|retn
