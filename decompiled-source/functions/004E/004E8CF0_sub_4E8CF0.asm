004E8CF0|push    0FFFFFFFFh
004E8CF2|push    offset SEH_4E8CF0
004E8CF7|mov     eax, large fs:0
004E8CFD|push    eax
004E8CFE|mov     large fs:0, esp
004E8D05|push    ecx
004E8D06|push    ebx
004E8D07|push    ebp
004E8D08|mov     ebp, [esp+18h+arg_0]
004E8D0C|push    esi
004E8D0D|push    edi
004E8D0E|mov     [esp+20h+var_4], 1
004E8D16|lea     esi, [ebp+0FCh]
004E8D1C|mov     [esp+20h+var_10], 10h
004E8D24|xor     ebx, ebx
004E8D26|mov     eax, [esi]
004E8D28|mov     edi, [eax]
004E8D2A|cmp     edi, eax
004E8D2C|jz      short loc_4E8D44
004E8D2E|mov     edi, edi
004E8D30|mov     ecx, [edi+8]
004E8D33|cmp     ecx, ebx
004E8D35|jz      short loc_4E8D3E
004E8D37|mov     eax, [ecx]
004E8D39|push    1
004E8D3B|call    dword ptr [eax+8]
004E8D3E|mov     edi, [edi]
004E8D40|cmp     edi, [esi]
004E8D42|jnz     short loc_4E8D30
004E8D44|mov     eax, [esi-0F4h]
004E8D4A|mov     edi, [eax]
004E8D4C|cmp     edi, eax
004E8D4E|jz      short loc_4E8D68
004E8D50|mov     ecx, [edi+8]
004E8D53|cmp     ecx, ebx
004E8D55|jz      short loc_4E8D5E
004E8D57|mov     edx, [ecx]
004E8D59|push    1
004E8D5B|call    dword ptr [edx+8]
004E8D5E|mov     edi, [edi]
004E8D60|cmp     edi, [esi-0F4h]
004E8D66|jnz     short loc_4E8D50
004E8D68|mov     ecx, [esi]
004E8D6A|mov     eax, [ecx]
004E8D6C|mov     [ecx], ecx
004E8D6E|mov     ecx, [esi]
004E8D70|mov     [ecx+4], ecx
004E8D73|cmp     eax, [esi]
004E8D75|mov     [esi+4], ebx
004E8D78|jz      short loc_4E8D93
004E8D7A|lea     ebx, [ebx+0]
004E8D80|mov     edi, [eax]
004E8D82|push    eax; Block
004E8D83|call    j__free
004E8D88|mov     ecx, [esi]
004E8D8A|add     esp, 4
004E8D8D|cmp     edi, ecx
004E8D8F|mov     eax, edi
004E8D91|jnz     short loc_4E8D80
004E8D93|mov     ecx, [esi-0F4h]
004E8D99|mov     eax, [ecx]
004E8D9B|mov     [ecx], ecx
004E8D9D|mov     ecx, [esi-0F4h]
004E8DA3|mov     [ecx+4], ecx
004E8DA6|cmp     eax, [esi-0F4h]
004E8DAC|mov     [esi-0F0h], ebx
004E8DB2|jz      short loc_4E8DCB
004E8DB4|mov     edi, [eax]
004E8DB6|push    eax; Block
004E8DB7|call    j__free
004E8DBC|mov     ecx, [esi-0F4h]
004E8DC2|add     esp, 4
004E8DC5|cmp     edi, ecx
004E8DC7|mov     eax, edi
004E8DC9|jnz     short loc_4E8DB4
004E8DCB|mov     eax, [esp+20h+var_10]
004E8DCF|add     esi, 0Ch
004E8DD2|dec     eax
004E8DD3|mov     [esp+20h+var_10], eax
004E8DD7|jnz     loc_4E8D26
004E8DDD|mov     byte ptr [esp+20h+var_4], bl
004E8DE1|mov     ecx, [ebp+1BCh]
004E8DE7|lea     eax, [ebp+0F8h]
004E8DED|mov     edi, offset off_7B8638
004E8DF2|mov     [eax+0C0h], edi
004E8DF8|mov     edx, [ecx+4]
004E8DFB|push    offset sub_67B810; void (__thiscall *)(void *)
004E8E00|mov     esi, offset off_7B8630
004E8E05|mov     [edx+eax+0C4h], esi
004E8E0C|mov     ecx, [eax+0C4h]
004E8E12|mov     ecx, [ecx+4]
004E8E15|push    10h; int
004E8E17|push    0Ch; unsigned int
004E8E19|lea     edx, [ecx-8]
004E8E1C|push    eax; void *
004E8E1D|mov     [ecx+eax+0C0h], edx
004E8E24|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
004E8E29|mov     [esp+20h+var_4], 0FFFFFFFFh
004E8E31|mov     ecx, [ebp+0C8h]
004E8E37|lea     eax, [ebp+4]
004E8E3A|mov     [eax+0C0h], edi
004E8E40|mov     edx, [ecx+4]
004E8E43|mov     [edx+eax+0C4h], esi
004E8E4A|mov     ecx, [eax+0C4h]
004E8E50|mov     ecx, [ecx+4]
004E8E53|push    offset sub_67B810; void (__thiscall *)(void *)
004E8E58|push    10h; int
004E8E5A|push    0Ch; unsigned int
004E8E5C|lea     edx, [ecx-8]
004E8E5F|push    eax; void *
004E8E60|mov     [ecx+eax+0C0h], edx
004E8E67|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
004E8E6C|mov     ecx, [esp+20h+var_C]
004E8E70|pop     edi
004E8E71|pop     esi
004E8E72|pop     ebp
004E8E73|pop     ebx
004E8E74|mov     large fs:0, ecx
004E8E7B|add     esp, 10h
004E8E7E|retn    4
