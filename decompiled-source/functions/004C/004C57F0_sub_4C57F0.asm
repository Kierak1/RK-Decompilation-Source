004C57F0|push    0FFFFFFFFh
004C57F2|push    offset SEH_4C57F0
004C57F7|mov     eax, large fs:0
004C57FD|push    eax
004C57FE|mov     large fs:0, esp
004C5805|sub     esp, 30h
004C5808|push    ebx
004C5809|push    ebp
004C580A|push    esi
004C580B|push    edi
004C580C|call    sub_4C6DF0
004C5811|mov     esi, eax
004C5813|xor     ebx, ebx
004C5815|mov     [esp+4Ch+var_34], esi
004C5819|mov     [esp+4Ch+var_30], ebx
004C581D|mov     [esp+4Ch+var_4], ebx
004C5821|mov     eax, dword_903790
004C5826|mov     eax, [eax+8]
004C5829|mov     edi, [eax]
004C582B|cmp     edi, eax
004C582D|mov     [esp+4Ch+var_3C], edi
004C5831|jz      loc_4C58E9
004C5837|mov     ecx, [edi+28h]
004C583A|mov     eax, [esp+4Ch+arg_4]
004C583E|mov     edx, [ecx]
004C5840|push    eax
004C5841|call    dword ptr [edx+3Ch]
004C5844|test    al, al
004C5846|jz      loc_4C58CC
004C584C|mov     ebp, 0Fh
004C5851|lea     eax, [edi+0Ch]
004C5854|mov     [esp+4Ch+var_14], ebp
004C5858|mov     [esp+4Ch+var_18], ebx
004C585C|mov     byte ptr [esp+4Ch+Block], bl
004C5860|push    0FFFFFFFFh
004C5862|push    ebx
004C5863|push    eax
004C5864|lea     ecx, [esp+58h+var_2C]
004C5868|mov     byte ptr [esp+58h+var_4], 1
004C586D|call    sub_4019A0
004C5872|mov     [esp+4Ch+var_10], 1
004C5877|mov     byte ptr [esp+4Ch+var_4], 2
004C587C|mov     ecx, [esi+4]
004C587F|lea     edi, [esi+4]
004C5882|push    ecx
004C5883|push    esi
004C5884|lea     ecx, [esp+54h+var_2C]
004C5888|call    sub_4C7280
004C588D|mov     ecx, 1
004C5892|lea     edx, [esp+4Ch+var_38]
004C5896|mov     esi, eax
004C5898|call    sub_61FDF0
004C589D|mov     [edi], esi
004C589F|mov     eax, [esi+4]
004C58A2|mov     [eax], esi
004C58A4|mov     byte ptr [esp+4Ch+var_4], bl
004C58A8|cmp     [esp+4Ch+var_14], 10h
004C58AD|jb      short loc_4C58BC
004C58AF|mov     edx, [esp+4Ch+Block]
004C58B3|push    edx; Block
004C58B4|call    j__free
004C58B9|add     esp, 4
004C58BC|mov     esi, [esp+4Ch+var_34]
004C58C0|mov     [esp+4Ch+var_14], ebp
004C58C4|mov     [esp+4Ch+var_18], ebx
004C58C8|mov     byte ptr [esp+4Ch+Block], bl
004C58CC|lea     edx, [esp+4Ch+var_3C]
004C58D0|call    sub_5D0800
004C58D5|mov     eax, dword_903790
004C58DA|mov     eax, [eax+8]
004C58DD|mov     edi, [esp+4Ch+var_3C]
004C58E1|cmp     edi, eax
004C58E3|jnz     loc_4C5837
004C58E9|mov     ecx, dword_903794
004C58EF|mov     eax, [ecx+8]
004C58F2|mov     edi, [eax]
004C58F4|cmp     edi, eax
004C58F6|mov     [esp+4Ch+var_3C], edi
004C58FA|jz      loc_4C59AB
004C5900|mov     ecx, [edi+28h]
004C5903|mov     eax, [esp+4Ch+arg_4]
004C5907|mov     edx, [ecx]
004C5909|push    eax
004C590A|call    dword ptr [edx+3Ch]
004C590D|test    al, al
004C590F|jz      short loc_4C5990
004C5911|mov     ebp, 0Fh
004C5916|lea     eax, [edi+0Ch]
004C5919|mov     [esp+4Ch+var_14], ebp
004C591D|mov     [esp+4Ch+var_18], ebx
004C5921|mov     byte ptr [esp+4Ch+Block], bl
004C5925|push    0FFFFFFFFh
004C5927|push    ebx
004C5928|push    eax
004C5929|lea     ecx, [esp+58h+var_2C]
004C592D|mov     byte ptr [esp+58h+var_4], 3
004C5932|call    sub_4019A0
004C5937|mov     [esp+4Ch+var_10], bl
004C593B|mov     byte ptr [esp+4Ch+var_4], 4
004C5940|mov     ecx, [esi+4]
004C5943|lea     edi, [esi+4]
004C5946|push    ecx
004C5947|push    esi
004C5948|lea     ecx, [esp+54h+var_2C]
004C594C|call    sub_4C7280
004C5951|mov     ecx, 1
004C5956|lea     edx, [esp+4Ch+var_38]
004C595A|mov     esi, eax
004C595C|call    sub_61FDF0
004C5961|mov     [edi], esi
004C5963|mov     eax, [esi+4]
004C5966|mov     [eax], esi
004C5968|mov     byte ptr [esp+4Ch+var_4], bl
004C596C|cmp     [esp+4Ch+var_14], 10h
004C5971|jb      short loc_4C5980
004C5973|mov     edx, [esp+4Ch+Block]
004C5977|push    edx; Block
004C5978|call    j__free
004C597D|add     esp, 4
004C5980|mov     esi, [esp+4Ch+var_34]
004C5984|mov     [esp+4Ch+var_14], ebp
004C5988|mov     [esp+4Ch+var_18], ebx
004C598C|mov     byte ptr [esp+4Ch+Block], bl
004C5990|lea     edx, [esp+4Ch+var_3C]
004C5994|call    sub_5D0800
004C5999|mov     eax, dword_903794
004C599E|mov     edi, [esp+4Ch+var_3C]
004C59A2|cmp     edi, [eax+8]
004C59A5|jnz     loc_4C5900
004C59AB|mov     ecx, [esp+4Ch+arg_0]
004C59AF|add     ecx, 10h
004C59B2|lea     ebx, [esp+4Ch+arg_4]
004C59B6|call    sub_4C6B20
004C59BB|mov     ebx, eax
004C59BD|lea     ecx, [esp+4Ch+var_38]
004C59C1|cmp     ebx, ecx
004C59C3|jz      short loc_4C5A33
004C59C5|mov     eax, [ebx+4]
004C59C8|mov     edi, [eax]
004C59CA|mov     edx, [esi]
004C59CC|mov     [eax], eax
004C59CE|mov     eax, [ebx+4]
004C59D1|mov     [eax+4], eax
004C59D4|cmp     edi, [ebx+4]
004C59D7|mov     [esp+4Ch+arg_4], edx
004C59DB|mov     dword ptr [ebx+8], 0
004C59E2|jz      short loc_4C5A1C
004C59E4|cmp     dword ptr [edi+20h], 10h
004C59E8|mov     ebp, [edi]
004C59EA|jb      short loc_4C59F8
004C59EC|mov     eax, [edi+0Ch]
004C59EF|push    eax; Block
004C59F0|call    j__free
004C59F5|add     esp, 4
004C59F8|mov     dword ptr [edi+20h], 0Fh
004C59FF|mov     dword ptr [edi+1Ch], 0
004C5A06|push    edi; Block
004C5A07|mov     byte ptr [edi+0Ch], 0
004C5A0B|call    j__free
004C5A10|mov     eax, [ebx+4]
004C5A13|add     esp, 4
004C5A16|cmp     ebp, eax
004C5A18|mov     edi, ebp
004C5A1A|jnz     short loc_4C59E4
004C5A1C|mov     ecx, [ebx+4]
004C5A1F|mov     edx, [esp+4Ch+arg_4]
004C5A23|mov     eax, [ecx]
004C5A25|mov     ecx, [esp+4Ch+arg_4]
004C5A29|push    edx
004C5A2A|push    esi
004C5A2B|push    ecx
004C5A2C|push    eax
004C5A2D|push    ebx
004C5A2E|call    sub_4C7C40
004C5A33|mov     edi, [esi]
004C5A35|cmp     edi, esi
004C5A37|mov     [esi], esi
004C5A39|mov     [esi+4], esi
004C5A3C|jz      short loc_4C5A71
004C5A3E|xor     ebp, ebp
004C5A40|cmp     dword ptr [edi+20h], 10h
004C5A44|mov     ebx, [edi]
004C5A46|jb      short loc_4C5A54
004C5A48|mov     edx, [edi+0Ch]
004C5A4B|push    edx; Block
004C5A4C|call    j__free
004C5A51|add     esp, 4
004C5A54|mov     dword ptr [edi+20h], 0Fh
004C5A5B|mov     [edi+1Ch], ebp
004C5A5E|push    edi; Block
004C5A5F|mov     byte ptr [edi+0Ch], 0
004C5A63|call    j__free
004C5A68|add     esp, 4
004C5A6B|cmp     ebx, esi
004C5A6D|mov     edi, ebx
004C5A6F|jnz     short loc_4C5A40
004C5A71|push    esi; Block
004C5A72|call    j__free
004C5A77|mov     ecx, dword ptr [esp+50h+var_C]
004C5A7B|add     esp, 4
004C5A7E|pop     edi
004C5A7F|pop     esi
004C5A80|pop     ebp
004C5A81|pop     ebx
004C5A82|mov     large fs:0, ecx
004C5A89|add     esp, 3Ch
004C5A8C|retn    8
