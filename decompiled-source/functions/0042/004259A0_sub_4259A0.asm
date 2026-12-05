004259A0|push    0FFFFFFFFh
004259A2|push    offset SEH_4259A0
004259A7|mov     eax, large fs:0
004259AD|push    eax
004259AE|mov     large fs:0, esp
004259B5|sub     esp, 90h
004259BB|push    ebx
004259BC|push    ebp
004259BD|mov     ebp, [esp+0A4h+arg_4]
004259C4|xor     ebx, ebx
004259C6|push    esi
004259C7|mov     eax, 0Fh
004259CC|push    edi
004259CD|mov     [esp+0ACh+var_48], ebx
004259D1|mov     [esp+0ACh+var_84], eax
004259D5|mov     [esp+0ACh+var_88], ebx
004259D9|mov     byte ptr [esp+0ACh+var_98], bl
004259DD|mov     [esp+0ACh+var_4], ebx
004259E4|push    11h
004259E6|push    offset aDataAiProfiles; "data/ai/profiles/"
004259EB|lea     ecx, [esp+0B4h+var_80]
004259EF|mov     [esp+0B4h+var_68], eax
004259F3|mov     [esp+0B4h+var_6C], ebx
004259F7|mov     byte ptr [esp+0B4h+var_7C], bl
004259FB|call    sub_401B20
00425A00|mov     eax, [esp+0ACh+arg_0]
00425A07|add     eax, 158h
00425A0C|push    eax
00425A0D|lea     ecx, [esp+0B0h+var_80]
00425A11|push    ecx
00425A12|lea     esi, [esp+0B4h+var_64]
00425A16|mov     byte ptr [esp+0B4h+var_4], 1
00425A1E|call    sub_409B80
00425A23|push    eax
00425A24|mov     edi, offset word_7B9630
00425A29|lea     esi, [esp+0B8h+var_28]
00425A30|mov     byte ptr [esp+0B8h+var_4], 2
00425A38|call    sub_4090C0
00425A3D|mov     edi, [esp+0B8h+arg_8]
00425A44|push    eax
00425A45|lea     esi, [esp+0BCh+var_44]
00425A49|mov     byte ptr [esp+0BCh+var_4], 3
00425A51|call    sub_4090C0
00425A56|add     esp, 10h
00425A59|push    0FFFFFFFFh
00425A5B|push    ebx
00425A5C|push    eax
00425A5D|lea     ecx, [esp+0B8h+var_9C]
00425A61|mov     byte ptr [esp+0B8h+var_4], 4
00425A69|call    sub_4019A0
00425A6E|mov     eax, [esp+0ACh+var_2C]
00425A75|mov     esi, 10h
00425A7A|cmp     eax, esi
00425A7C|jb      short loc_425A8B
00425A7E|mov     edx, [esp+0ACh+Block]
00425A82|push    edx; Block
00425A83|call    j__free
00425A88|add     esp, 4
00425A8B|cmp     [esp+0ACh+var_10], esi
00425A92|mov     edi, 0Fh
00425A97|mov     [esp+0ACh+var_2C], edi
00425A9E|mov     [esp+0ACh+var_30], ebx
00425AA2|mov     byte ptr [esp+0ACh+Block], bl
00425AA6|jb      short loc_425AB8
00425AA8|mov     eax, [esp+0ACh+var_24]
00425AAF|push    eax; Block
00425AB0|call    j__free
00425AB5|add     esp, 4
00425AB8|cmp     [esp+0ACh+var_4C], esi
00425ABC|mov     [esp+0ACh+var_10], edi
00425AC3|mov     [esp+0ACh+var_14], ebx
00425ACA|mov     byte ptr [esp+0ACh+var_24], bl
00425AD1|jb      short loc_425AE0
00425AD3|mov     ecx, [esp+0ACh+var_60]
00425AD7|push    ecx; Block
00425AD8|call    j__free
00425ADD|add     esp, 4
00425AE0|mov     byte ptr [esp+0ACh+var_4], bl
00425AE7|cmp     [esp+0ACh+var_68], esi
00425AEB|mov     [esp+0ACh+var_4C], edi
00425AEF|mov     [esp+0ACh+var_50], ebx
00425AF3|mov     byte ptr [esp+0ACh+var_60], bl
00425AF7|jb      short loc_425B06
00425AF9|mov     edx, [esp+0ACh+var_7C]
00425AFD|push    edx; Block
00425AFE|call    j__free
00425B03|add     esp, 4
00425B06|mov     eax, [esp+0ACh+var_88]
00425B0A|xor     esi, esi
00425B0C|cmp     eax, ebx
00425B0E|mov     [esp+0ACh+var_68], edi
00425B12|mov     [esp+0ACh+var_6C], ebx
00425B16|mov     byte ptr [esp+0ACh+var_7C], bl
00425B1A|jbe     short loc_425B53
00425B1C|lea     esp, [esp+0]
00425B20|mov     ecx, [esp+0ACh+var_84]
00425B24|cmp     ecx, 10h
00425B27|mov     edi, [esp+0ACh+var_98]
00425B2B|mov     eax, edi
00425B2D|jnb     short loc_425B35
00425B2F|lea     eax, [esp+0ACh+var_98]
00425B33|mov     edi, eax
00425B35|movsx   eax, byte ptr [eax+esi]
00425B39|push    eax; C
00425B3A|call    _toupper
00425B3F|add     esp, 4
00425B42|mov     [edi+esi], al
00425B45|mov     eax, [esp+0ACh+var_88]
00425B49|inc     esi
00425B4A|cmp     esi, eax
00425B4C|jb      short loc_425B20
00425B4E|mov     edi, 0Fh
00425B53|mov     eax, [esp+0ACh+var_84]
00425B57|mov     esi, 10h
00425B5C|cmp     eax, esi
00425B5E|mov     eax, [esp+0ACh+var_98]
00425B62|jnb     short loc_425B68
00425B64|lea     eax, [esp+0ACh+var_98]
00425B68|mov     ecx, dword_903AD8
00425B6E|push    ecx
00425B6F|call    sub_621280
00425B74|test    eax, eax
00425B76|jz      short loc_425BA4
00425B78|push    0FFFFFFFFh
00425B7A|push    ebx
00425B7B|lea     edx, [esp+0B4h+var_9C]
00425B7F|mov     [ebp+18h], edi
00425B82|mov     [ebp+14h], ebx
00425B85|push    edx
00425B86|mov     ecx, ebp
00425B88|mov     [ebp+4], bl
00425B8B|call    sub_4019A0
00425B90|cmp     [esp+0ACh+var_84], esi
00425B94|jb      loc_425CEB
00425B9A|mov     eax, [esp+0ACh+var_98]
00425B9E|push    eax
00425B9F|jmp     loc_425CE3
00425BA4|push    8
00425BA6|push    offset aDataAi; "data/ai/"
00425BAB|lea     ecx, [esp+0B4h+var_80]
00425BAF|mov     [esp+0B4h+var_68], edi
00425BB3|mov     [esp+0B4h+var_6C], ebx
00425BB7|mov     byte ptr [esp+0B4h+var_7C], bl
00425BBB|call    sub_401B20
00425BC0|mov     edi, [esp+0ACh+arg_8]
00425BC7|lea     ecx, [esp+0ACh+var_80]
00425BCB|push    ecx
00425BCC|lea     esi, [esp+0B0h+var_64]
00425BD0|mov     byte ptr [esp+0B0h+var_4], 5
00425BD8|call    sub_4090C0
00425BDD|add     esp, 4
00425BE0|push    0FFFFFFFFh
00425BE2|push    ebx
00425BE3|push    eax
00425BE4|lea     ecx, [esp+0B8h+var_9C]
00425BE8|mov     byte ptr [esp+0B8h+var_4], 6
00425BF0|call    sub_4019A0
00425BF5|mov     eax, [esp+0ACh+var_4C]
00425BF9|mov     esi, 10h
00425BFE|cmp     eax, esi
00425C00|jb      short loc_425C0F
00425C02|mov     edx, [esp+0ACh+var_60]
00425C06|push    edx; Block
00425C07|call    j__free
00425C0C|add     esp, 4
00425C0F|mov     byte ptr [esp+0ACh+var_4], bl
00425C16|cmp     [esp+0ACh+var_68], esi
00425C1A|mov     edi, 0Fh
00425C1F|mov     [esp+0ACh+var_4C], edi
00425C23|mov     [esp+0ACh+var_50], ebx
00425C27|mov     byte ptr [esp+0ACh+var_60], bl
00425C2B|jb      short loc_425C3A
00425C2D|mov     eax, [esp+0ACh+var_7C]
00425C31|push    eax; Block
00425C32|call    j__free
00425C37|add     esp, 4
00425C3A|mov     eax, [esp+0ACh+var_88]
00425C3E|xor     esi, esi
00425C40|cmp     eax, ebx
00425C42|mov     [esp+0ACh+var_68], edi
00425C46|mov     [esp+0ACh+var_6C], ebx
00425C4A|mov     byte ptr [esp+0ACh+var_7C], bl
00425C4E|jbe     short loc_425C83
00425C50|mov     ecx, [esp+0ACh+var_84]
00425C54|cmp     ecx, 10h
00425C57|mov     edi, [esp+0ACh+var_98]
00425C5B|mov     eax, edi
00425C5D|jnb     short loc_425C65
00425C5F|lea     eax, [esp+0ACh+var_98]
00425C63|mov     edi, eax
00425C65|movsx   ecx, byte ptr [eax+esi]
00425C69|push    ecx; C
00425C6A|call    _toupper
00425C6F|add     esp, 4
00425C72|mov     [edi+esi], al
00425C75|mov     eax, [esp+0ACh+var_88]
00425C79|inc     esi
00425C7A|cmp     esi, eax
00425C7C|jb      short loc_425C50
00425C7E|mov     edi, 0Fh
00425C83|mov     eax, [esp+0ACh+var_84]
00425C87|mov     esi, 10h
00425C8C|cmp     eax, esi
00425C8E|mov     eax, [esp+0ACh+var_98]
00425C92|jnb     short loc_425C98
00425C94|lea     eax, [esp+0ACh+var_98]
00425C98|mov     edx, dword_903AD8
00425C9E|push    edx
00425C9F|call    sub_621280
00425CA4|test    eax, eax
00425CA6|mov     [ebp+14h], ebx
00425CA9|mov     [ebp+18h], edi
00425CAC|mov     ecx, ebp
00425CAE|mov     [ebp+4], bl
00425CB1|jz      short loc_425CCD
00425CB3|push    0FFFFFFFFh
00425CB5|push    ebx
00425CB6|lea     eax, [esp+0B4h+var_9C]
00425CBA|push    eax
00425CBB|call    sub_4019A0
00425CC0|cmp     [esp+0ACh+var_84], esi
00425CC4|jb      short loc_425CEB
00425CC6|mov     ecx, [esp+0ACh+var_98]
00425CCA|push    ecx
00425CCB|jmp     short loc_425CE3
00425CCD|push    ebx
00425CCE|push    offset hwnd
00425CD3|call    sub_401B20
00425CD8|cmp     [esp+0ACh+var_84], esi
00425CDC|jb      short loc_425CEB
00425CDE|mov     edx, [esp+0ACh+var_98]
00425CE2|push    edx; Block
00425CE3|call    j__free
00425CE8|add     esp, 4
00425CEB|mov     ecx, [esp+0ACh+var_C]
00425CF2|pop     edi
00425CF3|pop     esi
00425CF4|mov     eax, ebp
00425CF6|pop     ebp
00425CF7|pop     ebx
00425CF8|mov     large fs:0, ecx
00425CFF|add     esp, 9Ch
00425D05|retn    0Ch
