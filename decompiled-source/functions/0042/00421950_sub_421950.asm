00421950|mov     eax, large fs:0
00421956|mov     ecx, dword_903AC8
0042195C|push    0FFFFFFFFh
0042195E|push    offset SEH_421950
00421963|push    eax
00421964|mov     large fs:0, esp
0042196B|sub     esp, 8Ch
00421971|push    ebx
00421972|push    ebp
00421973|mov     ebp, [esp+0A0h+arg_0]
0042197A|mov     edx, [ebp+0]
0042197D|add     edx, 0FFFFFFFCh
00421980|mov     eax, edx
00421982|mov     [ebp+0], edx
00421985|mov     ax, [eax]
00421988|xor     ebx, ebx
0042198A|cmp     ax, bx
0042198D|push    esi
0042198E|push    edi
0042198F|jz      short loc_42199E
00421991|mov     edx, [ecx+1Ch]
00421994|movzx   eax, ax
00421997|sub     edx, eax
00421999|mov     [ecx+1Ch], edx
0042199C|jmp     short loc_4219A1
0042199E|mov     [ecx+1Ch], ebx
004219A1|mov     eax, [ebp+0]
004219A4|add     eax, 0FFFFFFFCh
004219A7|mov     [ebp+0], eax
004219AA|mov     esi, [eax]
004219AC|mov     [esp+0A8h+var_8C], esi
004219B0|mov     [esp+0A8h+var_4], ebx
004219B7|add     eax, 0FFFFFFFCh
004219BA|mov     [ebp+0], eax
004219BD|mov     edx, [eax]
004219BF|add     eax, 0FFFFFFF8h
004219C2|mov     [ebp+0], eax
004219C5|mov     ecx, [eax]
004219C7|movzx   ecx, cx
004219CA|mov     ecx, dword_895128[ecx*4]
004219D1|cmp     ecx, ebx
004219D3|mov     [esp+0A8h+var_70], edx
004219D7|mov     edx, [eax+4]
004219DA|jz      short loc_4219E4
004219DC|add     edx, ecx
004219DE|mov     [esp+0A8h+var_90], edx
004219E2|jmp     short loc_4219E8
004219E4|mov     [esp+0A8h+var_90], ebx
004219E8|add     eax, 0FFFFFFFCh
004219EB|mov     [ebp+0], eax
004219EE|mov     edi, [eax]
004219F0|cmp     edi, ebx
004219F2|jle     loc_421E44
004219F8|cmp     edi, 10h
004219FB|jg      loc_421E44
00421A01|mov     al, [esi+4]
00421A04|add     esi, 4
00421A07|dec     edi
00421A08|cmp     al, bl
00421A0A|mov     [esp+0A8h+var_78], edi
00421A0E|jz      short loc_421A81
00421A10|mov     ecx, dword_8F35E0
00421A16|mov     edx, esi
00421A18|call    sub_43C7A0
00421A1D|cmp     eax, ebx
00421A1F|jz      short loc_421A81
00421A21|push    eax
00421A22|mov     eax, edi
00421A24|call    sub_438DE0
00421A29|cmp     al, bl
00421A2B|jnz     short loc_421A81
00421A2D|mov     edi, esi
00421A2F|call    sub_619F70
00421A34|mov     edx, [ebp+0]
00421A37|mov     [edx], eax
00421A39|mov     edi, [ebp+0]
00421A3C|mov     edx, dword_903AC8
00421A42|add     edi, 4
00421A45|mov     [ebp+0], edi
00421A48|mov     ecx, [edx+1Ch]
00421A4B|cmp     ecx, ebx
00421A4D|mov     eax, edi
00421A4F|jz      short loc_421A55
00421A51|mov     ebx, eax
00421A53|sub     ebx, ecx
00421A55|mov     [eax], bx
00421A58|mov     word ptr [eax+2], 0Bh
00421A5E|mov     eax, [ebp+0]
00421A61|mov     [edx+1Ch], eax
00421A64|add     dword ptr [ebp+0], 4
00421A68|lea     eax, [esp+0A8h+var_8C]
00421A6C|mov     [esp+0A8h+var_4], 0FFFFFFFFh
00421A77|call    sub_41BD20
00421A7C|jmp     loc_421EC9
00421A81|mov     [esp+0A8h+var_84], ebx
00421A85|mov     [esp+0A8h+var_80], ebx
00421A89|mov     [esp+0A8h+var_7C], ebx
00421A8D|mov     [esp+0A8h+var_34], 0Fh
00421A95|mov     [esp+0A8h+var_38], ebx
00421A99|mov     byte ptr [esp+0A8h+var_48], bl
00421A9D|xor     ecx, ecx
00421A9F|mov     byte ptr [esp+0A8h+var_4], 2
00421AA7|mov     [esp+0A8h+var_94], ebx
00421AAB|mov     [esp+0A8h+var_98], ecx
00421AAF|nop
00421AB0|mov     edx, [esp+0A8h+var_90]
00421AB4|mov     esi, [edx]
00421AB6|mov     edx, [esi+0Ch]
00421AB9|cmp     edx, ebx
00421ABB|jnz     short loc_421AC1
00421ABD|xor     eax, eax
00421ABF|jmp     short loc_421AC9
00421AC1|mov     eax, [esi+10h]
00421AC4|sub     eax, edx
00421AC6|sar     eax, 3
00421AC9|dec     eax
00421ACA|cmp     ecx, eax
00421ACC|jnb     loc_421C49
00421AD2|mov     [esp+0A8h+var_50], 0Fh
00421ADA|mov     [esp+0A8h+var_54], ebx
00421ADE|mov     byte ptr [esp+0A8h+var_64], bl
00421AE2|lea     eax, [esp+0A8h+var_6C]
00421AE6|push    eax; int
00421AE7|lea     edx, [esp+0ACh+var_74]
00421AEB|push    edx; int
00421AEC|lea     eax, [esp+0B0h+var_68]
00421AF0|push    eax; int
00421AF1|mov     edi, ecx
00421AF3|mov     byte ptr [esp+0B4h+var_4], 3
00421AFB|call    sub_60E290
00421B00|mov     esi, [esi+0Ch]
00421B03|mov     eax, [esi+eax*8]
00421B06|sub     esp, 1Ch
00421B09|mov     ecx, esp
00421B0B|lea     esi, [eax+4]
00421B0E|mov     eax, esi
00421B10|mov     dword ptr [ecx+18h], 0Fh
00421B17|mov     [ecx+14h], ebx
00421B1A|mov     [esp+0D0h+var_10], esp
00421B21|mov     [ecx+4], bl
00421B24|lea     edi, [eax+1]
00421B27|mov     dl, [eax]
00421B29|inc     eax
00421B2A|cmp     dl, bl
00421B2C|jnz     short loc_421B27
00421B2E|sub     eax, edi
00421B30|push    eax
00421B31|push    esi
00421B32|call    sub_401B20
00421B37|call    sub_421770
00421B3C|add     esp, 28h
00421B3F|cmp     al, bl
00421B41|jz      loc_421C0D
00421B47|mov     ecx, [esp+0A8h+var_70]
00421B4B|cmp     ecx, [esp+0A8h+var_74]
00421B4F|jnz     loc_421C0D
00421B55|cmp     [esp+0A8h+var_50], 10h
00421B5A|mov     edx, [esp+0A8h+var_64]
00421B5E|jnb     short loc_421B64
00421B60|lea     edx, [esp+0A8h+var_64]
00421B64|mov     ecx, dword_8F35E0
00421B6A|call    sub_43C7A0
00421B6F|cmp     eax, ebx
00421B71|jz      loc_421C0D
00421B77|push    eax
00421B78|mov     eax, [esp+0ACh+var_78]
00421B7C|call    sub_438DE0
00421B81|cmp     al, bl
00421B83|jnz     loc_421C0D
00421B89|push    0FFFFFFFFh
00421B8B|push    ebx
00421B8C|lea     edx, [esp+0B0h+var_68]
00421B90|push    edx
00421B91|lea     ecx, [esp+0B4h+var_30]
00421B98|mov     [esp+0B4h+var_18], 0Fh
00421BA3|mov     [esp+0B4h+var_1C], ebx
00421BAA|mov     byte ptr [esp+0B4h+Block], bl
00421BB1|call    sub_4019A0
00421BB6|mov     edi, [esp+0A8h+var_6C]
00421BBA|mov     [esp+0A8h+var_14], edi
00421BC1|lea     ecx, [esp+0A8h+var_30]
00421BC5|lea     esi, [esp+0A8h+var_88]
00421BC9|mov     byte ptr [esp+0A8h+var_4], 4
00421BD1|call    sub_422910
00421BD6|cmp     [esp+0A8h+var_18], 10h
00421BDE|jb      short loc_421BED
00421BE0|mov     eax, [esp+0A8h+Block]
00421BE4|push    eax; Block
00421BE5|call    j__free
00421BEA|add     esp, 4
00421BED|mov     eax, [esp+0A8h+var_94]
00421BF1|add     eax, edi
00421BF3|mov     [esp+0A8h+var_18], 0Fh
00421BFE|mov     [esp+0A8h+var_1C], ebx
00421C05|mov     byte ptr [esp+0A8h+Block], bl
00421C09|mov     [esp+0A8h+var_94], eax
00421C0D|mov     byte ptr [esp+0A8h+var_4], 2
00421C15|cmp     [esp+0A8h+var_50], 10h
00421C1A|jb      short loc_421C29
00421C1C|mov     ecx, [esp+0A8h+var_64]
00421C20|push    ecx; Block
00421C21|call    j__free
00421C26|add     esp, 4
00421C29|mov     eax, [esp+0A8h+var_98]
00421C2D|inc     eax
00421C2E|mov     [esp+0A8h+var_50], 0Fh
00421C36|mov     [esp+0A8h+var_54], ebx
00421C3A|mov     byte ptr [esp+0A8h+var_64], bl
00421C3E|mov     [esp+0A8h+var_98], eax
00421C42|mov     ecx, eax
00421C44|jmp     loc_421AB0
00421C49|mov     ecx, dword_8F3730
00421C4F|mov     eax, [esp+0A8h+var_94]
00421C53|mov     edx, [ecx+494h]
00421C59|add     ecx, 494h
00421C5F|dec     eax
00421C60|push    eax
00421C61|push    ebx
00421C62|call    dword ptr [edx+14h]
00421C65|mov     esi, [esp+0A8h+var_84]
00421C69|mov     edi, [esp+0A8h+var_80]
00421C6D|xor     edx, edx
00421C6F|add     esi, 1Ch
00421C72|cmp     [esp+0A8h+var_84], ebx
00421C76|jz      short loc_421CA5
00421C78|mov     ecx, edi
00421C7A|sub     ecx, [esp+0A8h+var_84]
00421C7E|sar     ecx, 5
00421C81|cmp     edx, ecx
00421C83|jnb     short loc_421CA5
00421C85|sub     eax, [esi]
00421C87|js      short loc_421C8F
00421C89|inc     edx
00421C8A|add     esi, 20h ; ' '
00421C8D|jmp     short loc_421C72
00421C8F|mov     edi, [esp+0A8h+var_84]
00421C93|push    0FFFFFFFFh
00421C95|shl     edx, 5
00421C98|add     edx, edi
00421C9A|push    ebx
00421C9B|push    edx
00421C9C|lea     ecx, [esp+0B4h+var_4C]
00421CA0|call    sub_4019A0
00421CA5|cmp     [esp+0A8h+var_34], 10h
00421CAA|mov     edi, [esp+0A8h+var_48]
00421CAE|jnb     short loc_421CB4
00421CB0|lea     edi, [esp+0A8h+var_48]
00421CB4|mov     eax, edi
00421CB6|lea     edx, [eax+1]
00421CB9|lea     esp, [esp+0]
00421CC0|mov     cl, [eax]
00421CC2|inc     eax
00421CC3|cmp     cl, bl
00421CC5|jnz     short loc_421CC0
00421CC7|mov     ecx, dword_913BEC
00421CCD|sub     eax, edx
00421CCF|cmp     ecx, ebx
00421CD1|lea     esi, [eax+6]
00421CD4|jnz     short loc_421D0B
00421CD6|mov     ecx, offset dword_8EBA68
00421CDB|mov     dword_8EBA6C, offset unk_7BA840
00421CE5|mov     dword_8EBA70, ebx
00421CEB|mov     dword_8EBA68, offset off_7DE178
00421CF5|mov     dword_8EBA78, offset off_7DF078
00421CFF|mov     dword_8EBA74, ebx
00421D05|mov     dword_913BEC, ecx
00421D0B|mov     edx, [ecx]
00421D0D|movzx   eax, si
00421D10|push    eax
00421D11|call    dword ptr [edx+4]
00421D14|cmp     eax, ebx
00421D16|jnz     short loc_421D1C
00421D18|xor     eax, eax
00421D1A|jmp     short loc_421D3A
00421D1C|mov     [eax], si
00421D1F|lea     esi, [eax+4]
00421D22|mov     word ptr [eax+2], 1
00421D28|mov     ecx, edi
00421D2A|sub     esi, edi
00421D2C|lea     esp, [esp+0]
00421D30|mov     dl, [ecx]
00421D32|mov     [ecx+esi], dl
00421D35|inc     ecx
00421D36|cmp     dl, bl
00421D38|jnz     short loc_421D30
00421D3A|mov     ecx, [ebp+0]
00421D3D|mov     esi, dword_903AC8
00421D43|mov     [ecx], eax
00421D45|mov     edx, [ebp+0]
00421D48|add     edx, 4
00421D4B|mov     [ebp+0], edx
00421D4E|mov     eax, edx
00421D50|mov     edx, [esi+1Ch]
00421D53|cmp     edx, ebx
00421D55|jz      short loc_421D5D
00421D57|mov     ecx, eax
00421D59|sub     ecx, edx
00421D5B|jmp     short loc_421D5F
00421D5D|xor     ecx, ecx
00421D5F|mov     [eax], cx
00421D62|mov     word ptr [eax+2], 0Bh
00421D68|mov     edx, [ebp+0]
00421D6B|mov     [esi+1Ch], edx
00421D6E|mov     ecx, [ebp+0]
00421D71|mov     eax, [esp+0A8h+var_34]
00421D75|add     ecx, 4
00421D78|cmp     eax, 10h
00421D7B|mov     [ebp+0], ecx
00421D7E|jb      short loc_421D8D
00421D80|mov     eax, [esp+0A8h+var_48]
00421D84|push    eax; Block
00421D85|call    j__free
00421D8A|add     esp, 4
00421D8D|mov     ebp, [esp+0A8h+var_84]
00421D91|cmp     ebp, ebx
00421D93|mov     [esp+0A8h+var_34], 0Fh
00421D9B|mov     [esp+0A8h+var_38], ebx
00421D9F|mov     byte ptr [esp+0A8h+var_48], bl
00421DA3|jz      short loc_421DE0
00421DA5|mov     edi, [esp+0A8h+var_80]
00421DA9|cmp     ebp, edi
00421DAB|jz      short loc_421DD7
00421DAD|lea     esi, [ebp+18h]
00421DB0|cmp     dword ptr [esi], 10h
00421DB3|jb      short loc_421DC1
00421DB5|mov     eax, [esi-14h]
00421DB8|push    eax; Block
00421DB9|call    j__free
00421DBE|add     esp, 4
00421DC1|mov     dword ptr [esi], 0Fh
00421DC7|mov     [esi-4], ebx
00421DCA|mov     [esi-14h], bl
00421DCD|add     esi, 20h ; ' '
00421DD0|lea     ecx, [esi-18h]
00421DD3|cmp     ecx, edi
00421DD5|jnz     short loc_421DB0
00421DD7|push    ebp; Block
00421DD8|call    j__free
00421DDD|add     esp, 4
00421DE0|mov     [esp+0A8h+var_4], 0FFFFFFFFh
00421DEB|mov     eax, [esp+0A8h+var_8C]
00421DEF|dec     word ptr [eax+2]
00421DF3|cmp     [eax+2], bx
00421DF7|ja      loc_421EC9
00421DFD|mov     ecx, dword_913BEC
00421E03|cmp     ecx, ebx
00421E05|jnz     short loc_421E3C
00421E07|mov     ecx, offset dword_8EBA68
00421E0C|mov     dword_8EBA6C, offset unk_7BA840
00421E16|mov     dword_8EBA70, ebx
00421E1C|mov     dword_8EBA68, offset off_7DE178
00421E26|mov     dword_8EBA78, offset off_7DF078
00421E30|mov     dword_8EBA74, ebx
00421E36|mov     dword_913BEC, ecx
00421E3C|mov     edx, [ecx]
00421E3E|push    eax
00421E3F|jmp     loc_421EC6
00421E44|mov     edi, offset hwnd
00421E49|call    sub_619F70
00421E4E|mov     ecx, [ebp+0]
00421E51|mov     edi, dword_903AC8
00421E57|mov     [ecx], eax
00421E59|mov     edx, [ebp+0]
00421E5C|add     edx, 4
00421E5F|mov     [ebp+0], edx
00421E62|mov     eax, edx
00421E64|mov     edx, [edi+1Ch]
00421E67|cmp     edx, ebx
00421E69|jz      short loc_421E71
00421E6B|mov     ecx, eax
00421E6D|sub     ecx, edx
00421E6F|jmp     short loc_421E73
00421E71|xor     ecx, ecx
00421E73|mov     [eax], cx
00421E76|mov     word ptr [eax+2], 0Bh
00421E7C|mov     edx, [ebp+0]
00421E7F|mov     [edi+1Ch], edx
00421E82|mov     ecx, [ebp+0]
00421E85|add     ecx, 4
00421E88|cmp     esi, ebx
00421E8A|mov     [ebp+0], ecx
00421E8D|mov     [esp+0A8h+var_4], 0FFFFFFFFh
00421E98|jz      short loc_421EC9
00421E9A|dec     word ptr [esi+2]
00421E9E|cmp     [esi+2], bx
00421EA2|ja      short loc_421EC9
00421EA4|mov     eax, dword_913BEC
00421EA9|cmp     eax, ebx
00421EAB|jnz     short loc_421EC1
00421EAD|mov     ecx, 1
00421EB2|mov     eax, offset dword_8EBA68
00421EB7|call    sub_6B4D40
00421EBC|mov     dword_913BEC, eax
00421EC1|mov     edx, [eax]
00421EC3|push    esi
00421EC4|mov     ecx, eax
00421EC6|call    dword ptr [edx+0Ch]
00421EC9|mov     ecx, [esp+0A8h+var_C]
00421ED0|pop     edi
00421ED1|pop     esi
00421ED2|pop     ebp
00421ED3|xor     eax, eax
00421ED5|mov     large fs:0, ecx
00421EDC|pop     ebx
00421EDD|add     esp, 98h
00421EE3|retn
