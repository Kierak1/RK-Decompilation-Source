004D2B80|mov     eax, large fs:0
004D2B86|push    0FFFFFFFFh
004D2B88|push    offset SEH_7293C0
004D2B8D|push    eax
004D2B8E|mov     large fs:0, esp
004D2B95|sub     esp, 34h
004D2B98|push    ebp
004D2B99|mov     ebp, ecx
004D2B9B|mov     eax, [ebp+44h]
004D2B9E|cmp     eax, 8
004D2BA1|jl      loc_4D2CD3
004D2BA7|cmp     eax, 0Ch
004D2BAA|jge     loc_4D2CD3
004D2BB0|mov     ecx, [ebp+3Ch]
004D2BB3|imul    eax, 1Ch
004D2BB6|push    esi
004D2BB7|push    0FFFFFFFFh
004D2BB9|xor     esi, esi
004D2BBB|lea     eax, [eax+ecx+23Ch]
004D2BC2|push    esi
004D2BC3|push    eax
004D2BC4|lea     ecx, [esp+54h+var_28]
004D2BC8|mov     [esp+54h+var_10], 0Fh
004D2BD0|mov     [esp+54h+var_14], esi
004D2BD4|mov     byte ptr [esp+54h+Block], 0
004D2BD9|call    sub_4019A0
004D2BDE|mov     [esp+48h+var_4], esi
004D2BE2|cmp     [esp+48h+var_14], esi
004D2BE6|jz      loc_4D2CBE
004D2BEC|mov     edx, dword_903A84
004D2BF2|add     edx, 4C4h
004D2BF8|push    ebx
004D2BF9|mov     ebx, [edx]
004D2BFB|mov     eax, [edx+4]
004D2BFE|mov     ecx, [edx+8]
004D2C01|mov     edx, [edx+0Ch]
004D2C04|add     ecx, 400h
004D2C0A|mov     [esp+4Ch+var_30], ecx
004D2C0E|sub     eax, 400h
004D2C13|push    edi
004D2C14|lea     ecx, [esp+50h+var_40]
004D2C18|mov     [esp+50h+var_34], eax
004D2C1C|mov     eax, [ebp+0]
004D2C1F|add     edx, 400h
004D2C25|push    ecx
004D2C26|mov     ecx, ebp
004D2C28|sub     ebx, 400h
004D2C2E|mov     [esp+54h+var_2C], edx
004D2C32|call    dword ptr [eax+40h]
004D2C35|mov     edx, dword_8F3768
004D2C3B|mov     edi, [eax]
004D2C3D|mov     esi, [eax+4]
004D2C40|mov     ecx, [edx+110h]
004D2C46|push    edi
004D2C47|add     ecx, 834h
004D2C4D|mov     eax, esi
004D2C4F|call    sub_524C10
004D2C54|imul    esi, 0B5h
004D2C5A|sar     esi, 8
004D2C5D|sub     esi, eax
004D2C5F|cmp     edi, ebx
004D2C61|jl      short loc_4D2CBC
004D2C63|cmp     edi, [esp+50h+var_30]
004D2C67|jg      short loc_4D2CBC
004D2C69|cmp     esi, [esp+50h+var_34]
004D2C6D|jl      short loc_4D2CBC
004D2C6F|cmp     esi, [esp+50h+var_2C]
004D2C73|jg      short loc_4D2CBC
004D2C75|mov     ecx, dword_8F3730
004D2C7B|mov     edx, [ecx+4BCh]
004D2C81|mov     eax, [ebp+0]
004D2C84|push    edx
004D2C85|mov     ecx, ebp
004D2C87|call    dword ptr [eax+78h]
004D2C8A|test    al, al
004D2C8C|jz      short loc_4D2CBC
004D2C8E|cmp     [esp+50h+var_10], 10h
004D2C93|mov     eax, [esp+50h+Block]
004D2C97|jnb     short loc_4D2C9D
004D2C99|lea     eax, [esp+50h+Block]
004D2C9D|mov     ecx, [ebp+28h]
004D2CA0|mov     edx, [ebp+24h]
004D2CA3|push    64h ; 'd'
004D2CA5|push    0
004D2CA7|push    ecx
004D2CA8|mov     ecx, dword_903AF0
004D2CAE|push    edx
004D2CAF|push    4
004D2CB1|push    0FA0h
004D2CB6|push    ecx
004D2CB7|call    sub_62E170
004D2CBC|pop     edi
004D2CBD|pop     ebx
004D2CBE|cmp     [esp+48h+var_10], 10h
004D2CC3|pop     esi
004D2CC4|jb      short loc_4D2CD3
004D2CC6|mov     edx, [esp+44h+Block]
004D2CCA|push    edx; Block
004D2CCB|call    j__free
004D2CD0|add     esp, 4
004D2CD3|mov     ecx, [esp+44h+var_C]
004D2CD7|pop     ebp
004D2CD8|mov     large fs:0, ecx
004D2CDF|add     esp, 40h
004D2CE2|retn
