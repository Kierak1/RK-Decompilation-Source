004CF7A0|push    0FFFFFFFFh
004CF7A2|mov     eax, large fs:0
004CF7A8|push    offset loc_7A0B2D
004CF7AD|push    eax
004CF7AE|mov     eax, [esp+0Ch+arg_4]
004CF7B2|mov     large fs:0, esp
004CF7B9|sub     esp, 94h
004CF7BF|push    ebx
004CF7C0|push    ebp
004CF7C1|mov     ebp, [esp+0A8h+arg_0]
004CF7C8|xor     ebx, ebx
004CF7CA|cmp     eax, ebx
004CF7CC|push    esi
004CF7CD|push    edi
004CF7CE|jz      short loc_4CF7E1
004CF7D0|mov     dword ptr [ebp+4], offset unk_7C35F8
004CF7D7|mov     dword ptr [ebp+40Ch], offset off_7B7CD4
004CF7E1|push    ebx
004CF7E2|push    1
004CF7E4|push    ebp
004CF7E5|call    sub_5784D0
004CF7EA|mov     [esp+0B0h+var_4], ebx
004CF7F1|mov     eax, [ebp+4]
004CF7F4|mov     dword ptr [ebp+0], offset off_7C3608
004CF7FB|mov     ecx, [eax+4]
004CF7FE|mov     dword ptr [ecx+ebp+4], offset off_7C3600
004CF806|mov     edx, [ebp+4]
004CF809|mov     eax, [edx+4]
004CF80C|lea     ecx, [eax-408h]
004CF812|mov     [eax+ebp], ecx
004CF815|mov     edi, 0Fh
004CF81A|mov     [ebp+318h], edi
004CF820|mov     [ebp+314h], ebx
004CF826|mov     [ebp+304h], bl
004CF82C|push    ebx
004CF82D|lea     edx, [ebp+31Ch]
004CF833|push    edx
004CF834|mov     ecx, 1
004CF839|mov     byte ptr [esp+0B8h+var_4], 1
004CF841|call    sub_550BA0
004CF846|push    ebx
004CF847|lea     eax, [ebp+340h]
004CF84D|push    eax
004CF84E|mov     ecx, 1
004CF853|mov     byte ptr [esp+0B8h+var_4], 2
004CF85B|call    sub_550BA0
004CF860|mov     byte ptr [esp+0B0h+var_4], 3
004CF868|call    sub_517FD0
004CF86D|mov     [ebp+36Ch], eax
004CF873|mov     [ebp+370h], ebx
004CF879|mov     byte ptr [esp+0B0h+var_4], 4
004CF881|mov     [ebp+374h], ebx
004CF887|mov     [ebp+378h], ebx
004CF88D|call    sub_4D4250
004CF892|mov     [ebp+380h], eax
004CF898|mov     [ebp+384h], ebx
004CF89E|mov     esi, 0FFFFh
004CF8A3|mov     [ebp+38Ch], si
004CF8AA|mov     [ebp+390h], si
004CF8B1|mov     [ebp+394h], ebx
004CF8B7|mov     [ebp+39Eh], si
004CF8BE|mov     dword ptr [ebp+3A0h], 0FFFFFFFEh
004CF8C8|mov     [ebp+3A4h], ebx
004CF8CE|or      eax, 0FFFFFFFFh
004CF8D1|mov     [ebp+3A8h], eax
004CF8D7|mov     [ebp+3ACh], eax
004CF8DD|mov     dword ptr [ebp+3B8h], offset unk_7D55BC
004CF8E7|mov     dword ptr [ebp+3DCh], offset off_7B7CD4
004CF8F1|mov     [ebp+3C0h], ebx
004CF8F7|mov     [ebp+3C4h], ebx
004CF8FD|mov     [ebp+3C8h], ebx
004CF903|mov     [ebp+3CCh], ebx
004CF909|mov     ecx, [ebp+3B8h]
004CF90F|mov     dword ptr [ebp+3B4h], offset off_7B8638
004CF919|mov     edx, [ecx+4]
004CF91C|mov     dword ptr [edx+ebp+3B8h], offset off_7B8630
004CF927|mov     eax, [ebp+3B8h]
004CF92D|mov     eax, [eax+4]
004CF930|lea     ecx, [eax-8]
004CF933|mov     [eax+ebp+3B4h], ecx
004CF93A|mov     edx, [ebp+3B8h]
004CF940|mov     dword ptr [ebp+3B4h], offset off_7B8E6C
004CF94A|mov     eax, [edx+4]
004CF94D|mov     dword ptr [eax+ebp+3B8h], offset off_7B8E64
004CF958|mov     ecx, [ebp+3B8h]
004CF95E|mov     eax, [ecx+4]
004CF961|lea     edx, [eax-24h]
004CF964|mov     [eax+ebp+3B4h], edx
004CF96B|mov     [ebp+3D0h], ebx
004CF971|mov     [ebp+3D4h], bl
004CF977|mov     [ebp+404h], edi
004CF97D|mov     [ebp+400h], ebx
004CF983|mov     [ebp+3F0h], bl
004CF989|mov     byte ptr [esp+0B0h+var_4], 7
004CF991|mov     eax, dword_8F3730
004CF996|mov     eax, [eax+44Ch]
004CF99C|push    800000h
004CF9A1|mov     ecx, ebp
004CF9A3|mov     [ebp+3E4h], eax
004CF9A9|mov     [ebp+364h], bl
004CF9AF|call    sub_4D08E0
004CF9B4|call    sub_4D1070
004CF9B9|mov     [ebp+39Ah], si
004CF9C0|mov     [ebp+398h], si
004CF9C7|mov     [ebp+39Ch], si
004CF9CE|mov     [ebp+388h], bl
004CF9D4|mov     [ebp+389h], bl
004CF9DA|mov     [ebp+3E0h], ebx
004CF9E0|mov     [ebp+38Ah], bl
004CF9E6|mov     [ebp+3E8h], ebx
004CF9EC|lea     esp, [esp+0]
004CF9F0|mov     edx, [ebp+3E8h]
004CF9F6|push    0Ah; Radix
004CF9F8|lea     ecx, [esp+0B4h+Buffer]
004CF9FF|push    ecx; Buffer
004CFA00|push    edx; Value
004CFA01|call    __ltoa
004CFA06|mov     esi, eax
004CFA08|mov     ecx, esi
004CFA0A|add     esp, 0Ch
004CFA0D|mov     [esp+0B0h+var_4C], edi
004CFA11|mov     [esp+0B0h+var_50], ebx
004CFA15|mov     byte ptr [esp+0B0h+Block], bl
004CFA19|lea     edx, [ecx+1]
004CFA1C|lea     esp, [esp+0]
004CFA20|mov     al, [ecx]
004CFA22|inc     ecx
004CFA23|cmp     al, bl
004CFA25|jnz     short loc_4CFA20
004CFA27|sub     ecx, edx
004CFA29|push    ecx
004CFA2A|push    esi; int
004CFA2B|lea     ecx, [esp+0B8h+var_64]
004CFA2F|call    sub_401B20
004CFA34|lea     eax, [esp+0B0h+var_64]
004CFA38|push    eax
004CFA39|mov     ecx, offset aFiresmoke; "firesmoke"
004CFA3E|lea     esi, [esp+0B4h+var_80]
004CFA42|mov     byte ptr [esp+0B4h+var_4], 8
004CFA4A|call    sub_409020
004CFA4F|add     esp, 4
004CFA52|mov     eax, [esp+0B0h+var_4C]
004CFA56|mov     esi, 10h
004CFA5B|cmp     eax, esi
004CFA5D|jb      short loc_4CFA6C
004CFA5F|mov     ecx, [esp+0B0h+Block]
004CFA63|push    ecx; Block
004CFA64|call    j__free
004CFA69|add     esp, 4
004CFA6C|mov     [esp+0B0h+var_4C], edi
004CFA70|mov     [esp+0B0h+var_50], ebx
004CFA74|mov     byte ptr [esp+0B0h+Block], bl
004CFA78|mov     [esp+0B0h+var_84], edi
004CFA7C|mov     [esp+0B0h+var_88], ebx
004CFA80|mov     byte ptr [esp+0B0h+var_98], bl
004CFA84|lea     edx, [esp+0B0h+var_9C]
004CFA88|push    edx; int
004CFA89|sub     esp, 1Ch
004CFA8C|mov     ecx, esp
004CFA8E|mov     byte ptr [esp+0D0h+var_4], 0Bh
004CFA96|mov     [esp+0D0h+var_A0], esp
004CFA9A|push    0FFFFFFFFh
004CFA9C|push    ebx
004CFA9D|lea     eax, [esp+0D8h+var_80]
004CFAA1|mov     [ecx+18h], edi
004CFAA4|mov     [ecx+14h], ebx
004CFAA7|push    eax
004CFAA8|mov     [ecx+4], bl
004CFAAB|call    sub_4019A0
004CFAB0|mov     edi, [ebp+3Ch]
004CFAB3|call    sub_56D190
004CFAB8|cmp     al, bl
004CFABA|jz      loc_4CFB49
004CFAC0|mov     eax, [esp+0B0h+var_88]
004CFAC4|push    0Bh
004CFAC6|push    offset aInvalid; "**Invalid**"
004CFACB|push    ebx; int
004CFACC|lea     ecx, [esp+0BCh+var_9C]
004CFAD0|call    sub_41A1E0
004CFAD5|test    eax, eax
004CFAD7|jz      loc_4CFB8E
004CFADD|cmp     [esp+0B0h+var_88], ebx
004CFAE1|jz      loc_4CFB8E
004CFAE7|cmp     [esp+0B0h+var_84], esi
004CFAEB|jb      short loc_4CFAFA
004CFAED|mov     ecx, [esp+0B0h+var_98]
004CFAF1|push    ecx; Block
004CFAF2|call    j__free
004CFAF7|add     esp, 4
004CFAFA|mov     byte ptr [esp+0B0h+var_4], 7
004CFB02|cmp     [esp+0B0h+var_68], esi
004CFB06|mov     edi, 0Fh
004CFB0B|mov     [esp+0B0h+var_84], edi
004CFB0F|mov     [esp+0B0h+var_88], ebx
004CFB13|mov     byte ptr [esp+0B0h+var_98], bl
004CFB17|jb      short loc_4CFB26
004CFB19|mov     edx, [esp+0B0h+var_7C]
004CFB1D|push    edx; Block
004CFB1E|call    j__free
004CFB23|add     esp, 4
004CFB26|mov     eax, [ebp+3E8h]
004CFB2C|inc     eax
004CFB2D|mov     [esp+0B0h+var_68], edi
004CFB31|mov     [esp+0B0h+var_6C], ebx
004CFB35|mov     byte ptr [esp+0B0h+var_7C], bl
004CFB39|mov     [ebp+3E8h], eax
004CFB3F|mov     edi, 0Fh
004CFB44|jmp     loc_4CF9F0
004CFB49|cmp     [esp+0B0h+var_84], esi
004CFB4D|jb      short loc_4CFB5C
004CFB4F|mov     eax, [esp+0B0h+var_98]
004CFB53|push    eax; Block
004CFB54|call    j__free
004CFB59|add     esp, 4
004CFB5C|mov     byte ptr [esp+0B0h+var_4], 7
004CFB64|cmp     [esp+0B0h+var_68], esi
004CFB68|mov     edi, 0Fh
004CFB6D|mov     [esp+0B0h+var_84], edi
004CFB71|mov     [esp+0B0h+var_88], ebx
004CFB75|mov     byte ptr [esp+0B0h+var_98], bl
004CFB79|jb      short loc_4CFB88
004CFB7B|mov     ecx, [esp+0B0h+var_7C]
004CFB7F|push    ecx; Block
004CFB80|call    j__free
004CFB85|add     esp, 4
004CFB88|mov     [esp+0B0h+var_68], edi
004CFB8C|jmp     short loc_4CFBD6
004CFB8E|cmp     [esp+0B0h+var_84], esi
004CFB92|jb      short loc_4CFBA1
004CFB94|mov     edx, [esp+0B0h+var_98]
004CFB98|push    edx; Block
004CFB99|call    j__free
004CFB9E|add     esp, 4
004CFBA1|mov     byte ptr [esp+0B0h+var_4], 7
004CFBA9|cmp     [esp+0B0h+var_68], esi
004CFBAD|mov     edi, 0Fh
004CFBB2|mov     [esp+0B0h+var_84], edi
004CFBB6|mov     [esp+0B0h+var_88], ebx
004CFBBA|mov     byte ptr [esp+0B0h+var_98], bl
004CFBBE|jb      short loc_4CFBCD
004CFBC0|mov     eax, [esp+0B0h+var_7C]
004CFBC4|push    eax; Block
004CFBC5|call    j__free
004CFBCA|add     esp, 4
004CFBCD|mov     [esp+0B0h+var_68], edi
004CFBD1|mov     edi, 0Fh
004CFBD6|cmp     dword_8F36F4, ebx
004CFBDC|mov     [esp+0B0h+var_6C], ebx
004CFBE0|mov     byte ptr [esp+0B0h+var_7C], bl
004CFBE4|jnz     short loc_4CFBFB
004CFBE6|mov     ecx, dword_86C708
004CFBEC|mov     edx, offset aBuilding; "Building"
004CFBF1|call    sub_417320
004CFBF6|mov     dword_8F36F4, eax
004CFBFB|push    ebx
004CFBFC|push    offset hwnd; int
004CFC01|lea     ecx, [ebp+3ECh]
004CFC07|call    sub_401B20
004CFC0C|mov     [esp+0B0h+var_30], edi
004CFC13|mov     [esp+0B0h+var_34], ebx
004CFC17|mov     byte ptr [esp+0B0h+var_44], bl
004CFC1B|lea     ecx, [esp+0B0h+var_48]
004CFC1F|push    ecx; int
004CFC20|sub     esp, 1Ch
004CFC23|mov     byte ptr [esp+0D0h+var_4], 0Ch
004CFC2B|mov     ecx, esp
004CFC2D|mov     [esp+0D0h+var_A0], esp
004CFC31|push    0Eh
004CFC33|mov     [ecx+18h], edi
004CFC36|mov     [ecx+14h], ebx
004CFC39|push    offset aBldCancelCmd; "bld_cancel_cmd"
004CFC3E|mov     [ecx+4], bl
004CFC41|call    sub_401B20
004CFC46|mov     edi, [ebp+3Ch]
004CFC49|call    sub_56D190
004CFC4E|cmp     al, bl
004CFC50|jz      short loc_4CFCAD
004CFC52|cmp     [esp+0B0h+var_30], esi
004CFC59|mov     eax, [esp+0B0h+var_44]
004CFC5D|jnb     short loc_4CFC63
004CFC5F|lea     eax, [esp+0B0h+var_44]
004CFC63|mov     ecx, dword_8F3704
004CFC69|mov     edx, [ecx]
004CFC6B|push    eax
004CFC6C|call    dword ptr [edx+4]
004CFC6F|cmp     eax, ebx
004CFC71|mov     [esp+0B0h+var_A0], eax
004CFC75|jl      short loc_4CFCAD
004CFC77|mov     edi, [ebp+36Ch]
004CFC7D|mov     ecx, [edi+4]
004CFC80|lea     esi, [ebp+368h]
004CFC86|lea     eax, [esp+0B0h+var_A0]
004CFC8A|push    eax
004CFC8B|push    ecx
004CFC8C|push    edi
004CFC8D|call    sub_444C10
004CFC92|mov     ecx, 1
004CFC97|mov     edx, esi
004CFC99|mov     ebx, eax
004CFC9B|call    sub_697A80
004CFCA0|mov     [edi+4], ebx
004CFCA3|mov     edx, [ebx+4]
004CFCA6|mov     [edx], ebx
004CFCA8|mov     esi, 10h
004CFCAD|cmp     [esp+0B0h+var_30], esi
004CFCB4|jb      short loc_4CFCC3
004CFCB6|mov     eax, [esp+0B0h+var_44]
004CFCBA|push    eax; Block
004CFCBB|call    j__free
004CFCC0|add     esp, 4
004CFCC3|mov     ecx, [esp+0B0h+var_C]
004CFCCA|pop     edi
004CFCCB|pop     esi
004CFCCC|mov     eax, ebp
004CFCCE|pop     ebp
004CFCCF|mov     large fs:0, ecx
004CFCD6|pop     ebx
004CFCD7|add     esp, 0A0h
004CFCDD|retn    8
