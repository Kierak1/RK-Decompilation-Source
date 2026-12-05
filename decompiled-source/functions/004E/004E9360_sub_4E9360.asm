004E9360|sub     esp, 0Ch
004E9363|mov     ecx, [esp+0Ch+arg_4]
004E9367|mov     eax, [esp+0Ch+arg_0]
004E936B|push    ebx
004E936C|push    ebp
004E936D|push    esi
004E936E|push    edi
004E936F|mov     edi, ecx
004E9371|sub     edi, eax
004E9373|mov     [esp+1Ch+var_C], ecx
004E9377|lea     esi, [eax+4]
004E937A|mov     [esp+1Ch+var_4], edi
004E937E|mov     [esp+1Ch+var_8], 10h
004E9386|mov     ebx, [esp+1Ch+var_C]
004E938A|lea     edx, [esi-4]
004E938D|cmp     edx, ebx
004E938F|jz      short loc_4E93E4
004E9391|mov     ebx, [edi+esi]
004E9394|mov     ecx, [esi]
004E9396|mov     eax, [ecx]
004E9398|mov     ebp, [ebx]
004E939A|mov     [ecx], ecx
004E939C|mov     ecx, [esi]
004E939E|mov     [ecx+4], ecx
004E93A1|cmp     eax, [esi]
004E93A3|mov     dword ptr [esi+4], 0
004E93AA|jz      short loc_4E93C7
004E93AC|lea     esp, [esp+0]
004E93B0|mov     edi, [eax]
004E93B2|push    eax; Block
004E93B3|call    j__free
004E93B8|mov     ecx, [esi]
004E93BA|add     esp, 4
004E93BD|cmp     edi, ecx
004E93BF|mov     eax, edi
004E93C1|jnz     short loc_4E93B0
004E93C3|mov     edi, [esp+1Ch+var_4]
004E93C7|mov     edx, [esp+1Ch+arg_0]
004E93CB|mov     eax, [esi]
004E93CD|mov     eax, [eax]
004E93CF|push    edx
004E93D0|lea     ecx, [esi-4]
004E93D3|push    ebx
004E93D4|push    ebp
004E93D5|push    eax
004E93D6|push    ecx
004E93D7|call    sub_4E98B0
004E93DC|mov     eax, [esp+1Ch+arg_0]
004E93E0|mov     ecx, [esp+1Ch+arg_4]
004E93E4|mov     ebp, [esp+1Ch+var_C]
004E93E8|mov     edx, [esp+1Ch+var_8]
004E93EC|add     ebp, 0Ch
004E93EF|add     esi, 0Ch
004E93F2|dec     edx
004E93F3|mov     [esp+1Ch+var_C], ebp
004E93F7|mov     [esp+1Ch+var_8], edx
004E93FB|jnz     short loc_4E9386
004E93FD|mov     edx, [ecx+0C8h]
004E9403|mov     [eax+0C8h], edx
004E9409|mov     edx, [ecx+0CCh]
004E940F|mov     [eax+0CCh], edx
004E9415|mov     edx, [ecx+0D0h]
004E941B|mov     [eax+0D0h], edx
004E9421|mov     edx, [ecx+0D4h]
004E9427|mov     [eax+0D4h], edx
004E942D|mov     edx, [ecx+0D8h]
004E9433|mov     [eax+0D8h], edx
004E9439|mov     edx, [ecx+0DCh]
004E943F|mov     [eax+0DCh], edx
004E9445|mov     edx, [ecx+0E0h]
004E944B|pop     edi
004E944C|mov     [eax+0E0h], edx
004E9452|mov     edx, [ecx+0E4h]
004E9458|pop     esi
004E9459|mov     [eax+0E4h], edx
004E945F|mov     ecx, [ecx+0E8h]
004E9465|pop     ebp
004E9466|mov     [eax+0E8h], ecx
004E946C|pop     ebx
004E946D|add     esp, 0Ch
004E9470|retn    8
