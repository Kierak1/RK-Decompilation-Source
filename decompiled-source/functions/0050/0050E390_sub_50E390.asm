0050E390|push    0FFFFFFFFh
0050E392|push    offset SEH_50E390
0050E397|mov     eax, large fs:0
0050E39D|push    eax
0050E39E|mov     large fs:0, esp
0050E3A5|sub     esp, 28h
0050E3A8|push    ebx
0050E3A9|push    ebp
0050E3AA|mov     ebp, ecx
0050E3AC|mov     eax, [ebp-2Ch]
0050E3AF|mov     ecx, [eax+4]
0050E3B2|mov     dword ptr [ecx+ebp-2Ch], offset off_7C6318
0050E3BA|mov     edx, [ebp-2Ch]
0050E3BD|mov     eax, [edx+4]
0050E3C0|push    esi
0050E3C1|lea     ecx, [eax-2Ch]
0050E3C4|push    edi
0050E3C5|mov     [esp+44h+var_2C], ebp
0050E3C9|mov     [eax+ebp-30h], ecx
0050E3CD|xor     ebx, ebx
0050E3CF|mov     [esp+44h+var_4], ebx
0050E3D3|mov     edx, [ebp-2Ch]
0050E3D6|mov     eax, [edx+4]
0050E3D9|mov     edx, [eax+ebp-2Ch]
0050E3DD|lea     ecx, [eax+ebp-2Ch]
0050E3E1|call    dword ptr [edx+58h]
0050E3E4|mov     edi, 0Fh
0050E3E9|mov     [esp+44h+var_10], edi
0050E3ED|mov     [esp+44h+var_14], ebx
0050E3F1|mov     byte ptr [esp+44h+Block], bl
0050E3F5|mov     edx, offset unk_81528C
0050E3FA|lea     esi, [esp+44h+var_28]
0050E3FE|mov     byte ptr [esp+44h+var_4], 1
0050E403|call    sub_486560
0050E408|mov     byte ptr [esp+44h+var_4], bl
0050E40C|cmp     [esp+44h+var_10], 10h
0050E411|jb      short loc_50E420
0050E413|mov     eax, [esp+44h+Block]
0050E417|push    eax; Block
0050E418|call    j__free
0050E41D|add     esp, 4
0050E420|mov     [esp+44h+var_10], edi
0050E424|mov     [esp+44h+var_14], ebx
0050E428|mov     byte ptr [esp+44h+Block], 0
0050E42D|mov     [esp+44h+var_34], ebx
0050E431|mov     [esp+44h+var_30], ebx
0050E435|mov     eax, [ebp-14h]
0050E438|cmp     eax, ebx
0050E43A|jz      loc_50E4D8
0050E440|mov     ecx, [ebp-10h]
0050E443|sub     ecx, eax
0050E445|mov     eax, 82082083h
0050E44A|imul    ecx
0050E44C|add     edx, ecx
0050E44E|mov     ecx, [esp+44h+var_34]
0050E452|sar     edx, 7
0050E455|mov     eax, edx
0050E457|shr     eax, 1Fh
0050E45A|add     eax, edx
0050E45C|cmp     ecx, eax
0050E45E|jnb     short loc_50E4D8
0050E460|mov     eax, [ebp-14h]
0050E463|add     eax, [esp+44h+var_30]
0050E467|lea     esi, [eax+4]
0050E46A|mov     ebx, 10h
0050E46F|nop
0050E470|mov     eax, [esi]
0050E472|cmp     [eax], eax
0050E474|jz      short loc_50E4B5
0050E476|mov     ecx, [esi]
0050E478|mov     eax, [ecx]
0050E47A|cmp     eax, ecx
0050E47C|mov     edx, [ecx]
0050E47E|mov     edi, [edx+8]
0050E481|jz      short loc_50E4A2
0050E483|mov     ecx, [eax+4]
0050E486|mov     edx, [eax]
0050E488|mov     [ecx], edx
0050E48A|mov     ecx, [eax]
0050E48C|mov     edx, [eax+4]
0050E48F|push    eax; Block
0050E490|mov     [ecx+4], edx
0050E493|call    j__free
0050E498|mov     eax, [esi+4]
0050E49B|add     esp, 4
0050E49E|dec     eax
0050E49F|mov     [esi+4], eax
0050E4A2|test    edi, edi
0050E4A4|jz      short loc_50E4AF
0050E4A6|mov     eax, [edi]
0050E4A8|push    1
0050E4AA|mov     ecx, edi
0050E4AC|call    dword ptr [eax+8]
0050E4AF|mov     eax, [esi]
0050E4B1|cmp     [eax], eax
0050E4B3|jnz     short loc_50E476
0050E4B5|add     esi, 0Ch
0050E4B8|dec     ebx
0050E4B9|jnz     short loc_50E470
0050E4BB|mov     ecx, [esp+44h+var_34]
0050E4BF|mov     eax, [esp+44h+var_30]
0050E4C3|inc     ecx
0050E4C4|add     eax, 0FCh
0050E4C9|mov     [esp+44h+var_34], ecx
0050E4CD|mov     [esp+44h+var_30], eax
0050E4D1|xor     ebx, ebx
0050E4D3|jmp     loc_50E435
0050E4D8|add     ebp, 0FFFFFFE0h
0050E4DB|push    ebp
0050E4DC|mov     [esp+48h+var_4], 0FFFFFFFFh
0050E4E4|call    sub_563250
0050E4E9|mov     ecx, [esp+44h+var_C]
0050E4ED|pop     edi
0050E4EE|pop     esi
0050E4EF|pop     ebp
0050E4F0|pop     ebx
0050E4F1|mov     large fs:0, ecx
0050E4F8|add     esp, 34h
0050E4FB|retn
