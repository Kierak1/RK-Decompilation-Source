0051A6A0|push    0FFFFFFFFh
0051A6A2|push    offset SEH_51A6A0
0051A6A7|mov     eax, large fs:0
0051A6AD|push    eax
0051A6AE|mov     large fs:0, esp
0051A6B5|sub     esp, 3Ch
0051A6B8|push    ebx
0051A6B9|push    ebp
0051A6BA|push    esi
0051A6BB|mov     esi, [esp+54h+arg_0]
0051A6BF|push    edi
0051A6C0|push    esi
0051A6C1|mov     ebp, ecx
0051A6C3|call    sub_606E30
0051A6C8|xor     ebx, ebx
0051A6CA|mov     [esp+58h+var_10], 0Fh
0051A6D2|mov     [esp+58h+var_14], ebx
0051A6D6|mov     [esp+58h+var_24], bl
0051A6DA|push    offset aIspredefined; "ispredefined"
0051A6DF|mov     [esp+5Ch+var_4], ebx
0051A6E3|mov     eax, [esi]
0051A6E5|lea     edi, [ebp+0Ch]
0051A6E8|push    edi
0051A6E9|mov     ecx, esi
0051A6EB|call    dword ptr [eax+50h]
0051A6EE|mov     edx, [esi]
0051A6F0|push    offset aNevertouched; "nevertouched"
0051A6F5|lea     eax, [ebp+14h]
0051A6F8|push    eax
0051A6F9|mov     ecx, esi
0051A6FB|call    dword ptr [edx+50h]
0051A6FE|cmp     [edi], bl
0051A700|jz      loc_51A79C
0051A706|mov     edi, 0Fh
0051A70B|mov     [esp+58h+var_2C], edi
0051A70F|mov     [esp+58h+var_30], ebx
0051A713|mov     byte ptr [esp+58h+Block], bl
0051A717|mov     byte ptr [esp+58h+var_4], 1
0051A71C|cmp     [esi+10h], ebx
0051A71F|jnz     short loc_51A731
0051A721|mov     eax, [ebp+10h]
0051A724|push    0FFFFFFFFh
0051A726|push    ebx
0051A727|push    eax; int
0051A728|lea     ecx, [esp+64h+var_44]
0051A72C|call    sub_4019A0
0051A731|mov     edx, [esi]
0051A733|push    offset aId_0; "id"
0051A738|lea     eax, [esp+5Ch+var_44]
0051A73C|push    eax; int
0051A73D|mov     ecx, esi
0051A73F|call    dword ptr [edx+28h]
0051A742|cmp     dword ptr [esi+10h], 1
0051A746|jnz     short loc_51A77B
0051A748|sub     esp, 1Ch
0051A74B|mov     ecx, esp
0051A74D|mov     [esp+74h+arg_0], esp
0051A751|push    0FFFFFFFFh
0051A753|push    ebx
0051A754|lea     edx, [esp+7Ch+var_44]
0051A758|mov     [ecx+18h], edi
0051A75B|mov     [ecx+14h], ebx
0051A75E|push    edx
0051A75F|mov     [ecx+4], bl
0051A762|call    sub_4019A0
0051A767|mov     edi, dword_86C4D4
0051A76D|call    sub_51C660
0051A772|push    eax
0051A773|mov     [ebp+10h], eax
0051A776|call    sub_519A90
0051A77B|mov     byte ptr [esp+58h+var_4], bl
0051A77F|cmp     [esp+58h+var_2C], 10h
0051A784|jb      loc_51AA2B
0051A78A|mov     eax, [esp+58h+Block]
0051A78E|push    eax; Block
0051A78F|call    j__free
0051A794|add     esp, 4
0051A797|jmp     loc_51AA2B
0051A79C|cmp     dword ptr [esi+10h], 1
0051A7A0|jnz     short loc_51A7BF
0051A7A2|push    140h; Size
0051A7A7|call    ??2@YAPAXI@Z; operator new(uint)
0051A7AC|add     esp, 4
0051A7AF|cmp     eax, ebx
0051A7B1|jz      short loc_51A7BA
0051A7B3|call    sub_5190B0
0051A7B8|jmp     short loc_51A7BC
0051A7BA|xor     eax, eax
0051A7BC|mov     [ebp+10h], eax
0051A7BF|mov     eax, [ebp+10h]
0051A7C2|mov     edx, [esi]
0051A7C4|push    offset aItemName; "item_name"
0051A7C9|add     eax, 1Ch
0051A7CC|push    eax
0051A7CD|mov     ecx, esi
0051A7CF|call    dword ptr [edx+28h]
0051A7D2|mov     eax, [ebp+10h]
0051A7D5|mov     edx, [esi]
0051A7D7|push    offset aItemDefholder; "item_defholder"
0051A7DC|add     eax, 54h ; 'T'
0051A7DF|push    eax
0051A7E0|mov     ecx, esi
0051A7E2|call    dword ptr [edx+28h]
0051A7E5|mov     eax, [ebp+10h]
0051A7E8|mov     edx, [esi]
0051A7EA|push    offset aItemDeficon; "item_deficon"
0051A7EF|add     eax, 70h ; 'p'
0051A7F2|push    eax
0051A7F3|mov     ecx, esi
0051A7F5|call    dword ptr [edx+28h]
0051A7F8|mov     eax, [ebp+10h]
0051A7FB|mov     edx, [esi]
0051A7FD|push    offset aItemCost_0; "item_cost"
0051A802|add     eax, 0F8h
0051A807|push    eax
0051A808|mov     ecx, esi
0051A80A|call    dword ptr [edx+48h]
0051A80D|mov     eax, [ebp+10h]
0051A810|mov     edx, [esi]
0051A812|push    offset aItemType; "item_type"
0051A817|add     eax, 104h
0051A81C|push    eax
0051A81D|mov     ecx, esi
0051A81F|call    dword ptr [edx+28h]
0051A822|mov     eax, [ebp+10h]
0051A825|mov     edx, [esi]
0051A827|push    offset aClass; "class"
0051A82C|add     eax, 120h
0051A831|push    eax
0051A832|mov     ecx, esi
0051A834|call    dword ptr [edx+28h]
0051A837|mov     eax, [ebp+10h]
0051A83A|mov     edx, [esi]
0051A83C|push    offset aItemDescriptio_0; "item_description"
0051A841|add     eax, 8Ch
0051A846|push    eax
0051A847|mov     ecx, esi
0051A849|call    dword ptr [edx+28h]
0051A84C|mov     eax, [ebp+10h]
0051A84F|mov     edx, [esi]
0051A851|push    offset aNumberEffects; "number_effects"
0051A856|add     eax, 0C4h
0051A85B|push    eax
0051A85C|mov     ecx, esi
0051A85E|call    dword ptr [edx+48h]
0051A861|mov     eax, [ebp+10h]
0051A864|mov     edx, [esi]
0051A866|push    offset aUseonpickup; "useonpickup"
0051A86B|add     eax, 0FCh
0051A870|push    eax
0051A871|mov     ecx, esi
0051A873|call    dword ptr [edx+50h]
0051A876|mov     eax, [ebp+10h]
0051A879|mov     edx, [esi]
0051A87B|push    offset aTimeout_0; "timeout"
0051A880|add     eax, 100h
0051A885|push    eax
0051A886|mov     ecx, esi
0051A888|call    dword ptr [edx+48h]
0051A88B|mov     eax, [esi+10h]
0051A88E|mov     ecx, [ebp+10h]
0051A891|cmp     eax, ebx
0051A893|mov     eax, [ecx+0C4h]
0051A899|jnz     loc_51A943
0051A89F|xor     edi, edi
0051A8A1|cmp     eax, ebx
0051A8A3|jle     loc_51AA2B
0051A8A9|lea     esp, [esp+0]
0051A8B0|mov     edx, [ebp+10h]
0051A8B3|mov     eax, [edx+edi*8+0C8h]
0051A8BA|push    0FFFFFFFFh
0051A8BC|push    ebx
0051A8BD|push    eax
0051A8BE|lea     ecx, [esp+64h+var_44]
0051A8C2|mov     [esp+64h+var_2C], 0Fh
0051A8CA|mov     [esp+64h+var_30], ebx
0051A8CE|mov     byte ptr [esp+64h+Block], bl
0051A8D2|call    sub_4019A0
0051A8D7|push    offset aItemEffects; "item_effects"
0051A8DC|lea     ecx, [esp+5Ch+var_44]
0051A8E0|mov     byte ptr [esp+5Ch+var_4], 2
0051A8E5|mov     eax, [esi]
0051A8E7|push    ecx
0051A8E8|mov     ecx, esi
0051A8EA|call    dword ptr [eax+28h]
0051A8ED|mov     eax, [ebp+10h]
0051A8F0|mov     edx, [esi]
0051A8F2|lea     ecx, [eax+edi*8+0CCh]
0051A8F9|push    offset aParam; "param"
0051A8FE|push    ecx
0051A8FF|mov     ecx, esi
0051A901|call    dword ptr [edx+48h]
0051A904|mov     byte ptr [esp+58h+var_4], bl
0051A908|cmp     [esp+58h+var_2C], 10h
0051A90D|jb      short loc_51A91C
0051A90F|mov     edx, [esp+58h+Block]
0051A913|push    edx; Block
0051A914|call    j__free
0051A919|add     esp, 4
0051A91C|mov     eax, [ebp+10h]
0051A91F|mov     ecx, [eax+0C4h]
0051A925|inc     edi
0051A926|cmp     edi, ecx
0051A928|mov     [esp+58h+var_2C], 0Fh
0051A930|mov     [esp+58h+var_30], ebx
0051A934|mov     byte ptr [esp+58h+Block], bl
0051A938|jl      loc_51A8B0
0051A93E|jmp     loc_51AA2B
0051A943|cmp     eax, ebx
0051A945|mov     [esp+58h+arg_0], ebx
0051A949|jle     loc_51AA2B
0051A94F|nop
0051A950|mov     [esp+58h+var_2C], 0Fh
0051A958|mov     [esp+58h+var_30], ebx
0051A95C|mov     byte ptr [esp+58h+Block], bl
0051A960|push    offset aItemEffects; "item_effects"
0051A965|lea     eax, [esp+5Ch+var_44]
0051A969|mov     byte ptr [esp+5Ch+var_4], 3
0051A96E|mov     edx, [esi]
0051A970|push    eax
0051A971|mov     ecx, esi
0051A973|call    dword ptr [edx+28h]
0051A976|mov     eax, [ebp+10h]
0051A979|mov     ecx, [esp+58h+arg_0]
0051A97D|mov     edx, [esi]
0051A97F|lea     eax, [eax+ecx*8+0CCh]
0051A986|push    offset aParam; "param"
0051A98B|push    eax; int
0051A98C|mov     ecx, esi
0051A98E|call    dword ptr [edx+48h]
0051A991|cmp     [esp+58h+var_2C], 10h
0051A996|mov     ecx, [esp+58h+Block]
0051A99A|jnb     short loc_51A9A0
0051A99C|lea     ecx, [esp+58h+Block]
0051A9A0|sub     esp, 1Ch
0051A9A3|mov     edi, esp
0051A9A5|mov     eax, ecx
0051A9A7|lea     edx, [eax+1]
0051A9AA|mov     [esp+74h+var_48], esp
0051A9AE|mov     dword ptr [edi+18h], 0Fh
0051A9B5|mov     [edi+14h], ebx
0051A9B8|mov     [edi+4], bl
0051A9BB|mov     [esp+74h+var_48], edx
0051A9BF|nop
0051A9C0|mov     dl, [eax]
0051A9C2|inc     eax
0051A9C3|cmp     dl, bl
0051A9C5|jnz     short loc_51A9C0
0051A9C7|sub     eax, [esp+74h+var_48]
0051A9CB|push    eax
0051A9CC|push    ecx
0051A9CD|mov     ecx, edi
0051A9CF|call    sub_401B20
0051A9D4|mov     edi, dword_86C4D4
0051A9DA|call    sub_51C5F0
0051A9DF|mov     ecx, [ebp+10h]
0051A9E2|mov     edi, [esp+58h+arg_0]
0051A9E6|mov     [ecx+edi*8+0C8h], eax
0051A9ED|mov     byte ptr [esp+58h+var_4], bl
0051A9F1|cmp     [esp+58h+var_2C], 10h
0051A9F6|jb      short loc_51AA05
0051A9F8|mov     edx, [esp+58h+Block]
0051A9FC|push    edx; Block
0051A9FD|call    j__free
0051AA02|add     esp, 4
0051AA05|mov     eax, [ebp+10h]
0051AA08|mov     ecx, [eax+0C4h]
0051AA0E|inc     edi
0051AA0F|cmp     edi, ecx
0051AA11|mov     [esp+58h+var_2C], 0Fh
0051AA19|mov     [esp+58h+var_30], ebx
0051AA1D|mov     byte ptr [esp+58h+Block], bl
0051AA21|mov     [esp+58h+arg_0], edi
0051AA25|jl      loc_51A950
0051AA2B|mov     eax, [ebp+18h]
0051AA2E|mov     edx, [esi]
0051AA30|push    1
0051AA32|push    offset aOwner; "owner"
0051AA37|push    eax
0051AA38|mov     ecx, esi
0051AA3A|call    dword ptr [edx+54h]
0051AA3D|mov     ecx, [esp+58h+var_C]
0051AA41|pop     edi
0051AA42|pop     esi
0051AA43|mov     [ebp+18h], eax
0051AA46|pop     ebp
0051AA47|mov     large fs:0, ecx
0051AA4E|pop     ebx
0051AA4F|add     esp, 48h
0051AA52|retn    4
