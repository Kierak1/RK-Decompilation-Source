00630B70|push    0FFFFFFFFh
00630B72|mov     eax, large fs:0
00630B78|push    offset loc_79C907
00630B7D|push    eax
00630B7E|mov     eax, [esp+0Ch+arg_C]
00630B82|mov     large fs:0, esp
00630B89|sub     esp, 10h
00630B8C|push    ebx
00630B8D|push    ebp
00630B8E|mov     ebp, [esp+24h+arg_4]
00630B92|xor     ebx, ebx
00630B94|cmp     eax, ebx
00630B96|push    esi
00630B97|mov     esi, [esp+28h+arg_0]
00630B9B|jz      short loc_630BAE
00630B9D|mov     dword ptr [esi+4], offset unk_7D4F84
00630BA4|mov     dword ptr [esi+0C4h], offset off_7B7CD4
00630BAE|push    edi
00630BAF|push    ebx
00630BB0|push    2
00630BB2|push    esi
00630BB3|xor     edx, edx
00630BB5|mov     ecx, ebp
00630BB7|call    sub_6D0660
00630BBC|mov     eax, [esi+4]
00630BBF|mov     dword ptr [esi], offset off_7D8248
00630BC5|mov     ecx, [eax+4]
00630BC8|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00630BD0|mov     edx, [esi+4]
00630BD3|mov     eax, [edx+4]
00630BD6|lea     ecx, [eax-64h]
00630BD9|mov     [eax+esi], ecx
00630BDC|mov     [esi+60h], ebx
00630BDF|mov     [esp+2Ch+var_4], ebx
00630BE3|mov     edx, [esi+4]
00630BE6|mov     dword ptr [esi], offset off_7D4F98
00630BEC|mov     eax, [edx+4]
00630BEF|mov     dword ptr [eax+esi+4], offset off_7D4F8C
00630BF7|mov     ecx, [esi+4]
00630BFA|mov     eax, [ecx+4]
00630BFD|lea     edx, [eax-0C0h]
00630C03|mov     [eax+esi], edx
00630C06|mov     [esi+68h], ebx
00630C09|mov     [esi+6Ch], ebx
00630C0C|mov     [esi+70h], ebx
00630C0F|lea     edi, [esi+0ACh]
00630C15|mov     word ptr [esi+74h], 0FFFFh
00630C1B|mov     [edi+4], ebx
00630C1E|mov     [edi+8], ebx
00630C21|mov     [edi+0Ch], ebx
00630C24|push    1
00630C26|mov     eax, esi
00630C28|mov     ecx, ebp
00630C2A|mov     byte ptr [esp+30h+var_4], 2
00630C2F|call    sub_69F3C0
00630C34|mov     eax, [esp+2Ch+arg_8]
00630C38|push    offset off_80A0A0; int
00630C3D|push    ebx; int
00630C3E|push    ebx; Source
00630C3F|push    eax; char *
00630C40|mov     ecx, esi
00630C42|call    sub_6DB910
00630C47|mov     ecx, esi
00630C49|call    sub_6DBB00
00630C4E|push    0C8h
00630C53|push    18010001h
00630C58|push    esi
00630C59|xor     edx, edx
00630C5B|xor     ecx, ecx
00630C5D|call    sub_69F9F0
00630C62|mov     ecx, esi
00630C64|call    sub_631090
00630C69|xor     eax, eax
00630C6B|mov     [esi+0BCh], ebx
00630C71|mov     ax, [esi+16h]
00630C75|sub     ax, [esi+12h]
00630C79|mov     ecx, dword_A6FE80
00630C7F|mov     edx, dword_A6FE7C
00630C85|mov     [esp+2Ch+var_18], ecx
00630C89|mov     ecx, dword_A6FE88
00630C8F|push    1
00630C91|mov     word ptr [esp+30h+var_18+2], cx
00630C96|push    1
00630C98|inc     eax
00630C99|movsx   ebp, ax
00630C9C|mov     eax, ecx
00630C9E|sub     eax, ebp
00630CA0|inc     eax
00630CA1|lea     ecx, [esp+34h+var_1C]
00630CA5|mov     word ptr [esp+34h+var_1C+2], ax
00630CAA|mov     eax, dword_A6FE84
00630CAF|push    ecx
00630CB0|mov     word ptr [esp+38h+var_1C], dx
00630CB5|mov     word ptr [esp+38h+var_18], ax
00630CBA|mov     ecx, esi
00630CBC|call    sub_6D08D0
00630CC1|mov     [esi+80h], ebx
00630CC7|mov     [esi+84h], ebx
00630CCD|mov     [esp+2Ch+arg_4], 1
00630CD5|jmp     short loc_630CE0
00630CD7|align 10h
00630CE0|mov     eax, [esp+2Ch+arg_4]
00630CE4|mov     edx, [esi]
00630CE6|mov     ebp, off_80DA64; "CUIControl"
00630CEC|add     eax, 1000h
00630CF1|push    eax
00630CF2|mov     ecx, esi
00630CF4|call    dword ptr [edx+20h]
00630CF7|cmp     eax, ebx
00630CF9|jz      short loc_630D0F
00630CFB|mov     ecx, [eax+4]
00630CFE|mov     edx, [ecx+4]
00630D01|lea     eax, [edx+eax+4]
00630D05|mov     edx, [eax]
00630D07|push    ebp
00630D08|mov     ecx, eax
00630D0A|call    dword ptr [edx+4]
00630D0D|jmp     short loc_630D11
00630D0F|xor     eax, eax
00630D11|mov     edx, [eax]
00630D13|lea     ecx, [esp+28h+var_18]
00630D17|push    ecx
00630D18|mov     ecx, eax
00630D1A|call    dword ptr [edx+4]
00630D1D|mov     edx, [edi+4]
00630D20|cmp     edx, ebx
00630D22|jnz     short loc_630D28
00630D24|xor     ecx, ecx
00630D26|jmp     short loc_630D30
00630D28|mov     ecx, [edi+8]
00630D2B|sub     ecx, edx
00630D2D|sar     ecx, 3
00630D30|cmp     edx, ebx
00630D32|jz      short loc_630D63
00630D34|mov     eax, [edi+0Ch]
00630D37|sub     eax, edx
00630D39|sar     eax, 3
00630D3C|cmp     ecx, eax
00630D3E|jnb     short loc_630D63
00630D40|mov     edx, [esp+2Ch+arg_4]
00630D44|mov     ebp, [edi+8]
00630D47|push    edx
00630D48|lea     edx, [esp+30h+var_1C]
00630D4C|mov     ecx, 1
00630D51|mov     eax, ebp
00630D53|call    sub_52F050
00630D58|add     esp, 4
00630D5B|add     ebp, 8
00630D5E|mov     [edi+8], ebp
00630D61|jmp     short loc_630D78
00630D63|mov     eax, [edi+8]
00630D66|lea     ecx, [esp+2Ch+var_1C]
00630D6A|push    ecx
00630D6B|push    eax
00630D6C|mov     ecx, 1
00630D71|mov     edx, edi
00630D73|call    sub_634A80
00630D78|mov     eax, [esp+2Ch+arg_4]
00630D7C|inc     eax
00630D7D|cmp     eax, 20h ; ' '
00630D80|mov     [esp+2Ch+arg_4], eax
00630D84|jle     loc_630CE0
00630D8A|mov     edx, [esi]
00630D8C|mov     edi, off_80DA7C; "CUISList"
00630D92|push    0A003h
00630D97|mov     ecx, esi
00630D99|call    dword ptr [edx+20h]
00630D9C|cmp     eax, ebx
00630D9E|jz      short loc_630DDB
00630DA0|mov     ecx, [eax+4]
00630DA3|mov     edx, [ecx+4]
00630DA6|lea     ecx, [edx+eax+4]
00630DAA|mov     eax, [ecx]
00630DAC|push    edi
00630DAD|call    dword ptr [eax+4]
00630DB0|cmp     eax, ebx
00630DB2|jz      short loc_630DDB
00630DB4|mov     dword ptr [eax+134h], offset sub_6D4B40
00630DBE|mov     dword ptr [eax+138h], offset sub_6D4B10
00630DC8|mov     dword ptr [eax+13Ch], offset sub_62FFA0
00630DD2|mov     word ptr [eax+0A4h], 5
00630DDB|push    44h ; 'D'; Size
00630DDD|call    ??2@YAPAXI@Z; operator new(uint)
00630DE2|add     esp, 4
00630DE5|mov     [esp+2Ch+arg_4], eax
00630DE9|cmp     eax, ebx
00630DEB|mov     byte ptr [esp+2Ch+var_4], 3
00630DF0|pop     edi
00630DF1|jz      short loc_630E00
00630DF3|push    offset aDataUnitinfoli; "data/unitinfolist.xml"
00630DF8|push    eax
00630DF9|call    sub_690430
00630DFE|jmp     short loc_630E02
00630E00|xor     eax, eax
00630E02|lea     ecx, [esi+90h]
00630E08|push    ecx
00630E09|mov     byte ptr [esp+2Ch+var_4], 2
00630E0E|push    offset aAssetsInterfac_0; "assets/interface/modal_glow.rle"
00630E13|mov     [esi+78h], eax
00630E16|mov     [esi+7Ch], ebx
00630E19|call    sub_5D83B0
00630E1E|push    2Ch ; ','; Size
00630E20|mov     [esi+98h], ebx
00630E26|mov     [esi+94h], bl
00630E2C|mov     [esi+0A4h], ebx
00630E32|call    ??2@YAPAXI@Z; operator new(uint)
00630E37|add     esp, 0Ch
00630E3A|mov     [esp+28h+arg_4], eax
00630E3E|cmp     eax, ebx
00630E40|mov     byte ptr [esp+28h+var_4], 4
00630E45|jz      short loc_630E51
00630E47|push    1
00630E49|push    eax
00630E4A|call    sub_630470
00630E4F|jmp     short loc_630E53
00630E51|xor     eax, eax
00630E53|mov     byte ptr [esp+28h+var_4], 2
00630E58|mov     [esi+0A8h], eax
00630E5E|mov     edx, [eax]
00630E60|mov     ecx, eax
00630E62|call    dword ptr [edx+1Ch]
00630E65|mov     ecx, [esp+28h+var_C]
00630E69|mov     eax, esi
00630E6B|pop     esi
00630E6C|pop     ebp
00630E6D|pop     ebx
00630E6E|mov     large fs:0, ecx
00630E75|add     esp, 1Ch
00630E78|retn    10h
