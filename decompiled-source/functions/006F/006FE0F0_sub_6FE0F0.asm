006FE0F0|sub     esp, 18h
006FE0F3|push    edi
006FE0F4|mov     edi, [esp+1Ch+arg_4]
006FE0F8|cmp     dword ptr [edi+24h], 6
006FE0FC|jnz     loc_6FE194
006FE102|mov     eax, [edi+20h]
006FE105|mov     eax, [eax+4]
006FE108|xor     ecx, ecx
006FE10A|mov     [esp+1Ch+var_18], ecx
006FE10E|mov     [esp+1Ch+var_14], ecx
006FE112|push    ebx
006FE113|mov     ebx, [esp+20h+arg_0]
006FE117|mov     [esp+20h+var_10], ecx
006FE11B|mov     [esp+20h+var_C], ecx
006FE11F|push    esi
006FE120|lea     edx, [esp+24h+var_18]
006FE124|mov     [esp+24h+var_8], ecx
006FE128|push    edx
006FE129|mov     [esp+28h+var_14], eax
006FE12D|mov     [esp+28h+var_8], eax
006FE131|push    2
006FE133|mov     eax, ebx
006FE135|mov     [esp+2Ch+var_4], ecx
006FE139|mov     [esp+2Ch+var_18], 4
006FE141|mov     [esp+2Ch+var_C], 7
006FE149|call    sub_6FAD20
006FE14E|mov     esi, eax
006FE150|add     esp, 8
006FE153|test    esi, esi
006FE155|jz      short loc_6FE192
006FE157|mov     eax, [esi]
006FE159|cmp     eax, 4
006FE15C|jnz     short loc_6FE199
006FE15E|mov     eax, [edi+20h]
006FE161|mov     edi, [eax+8]
006FE164|mov     esi, [esi+1Ch]
006FE167|mov     ebx, [eax+14h]
006FE16A|push    ebp
006FE16B|mov     ebp, [eax+0Ch]
006FE16E|call    sub_702070
006FE173|test    eax, eax
006FE175|mov     [esi], eax
006FE177|jz      short loc_6FE191
006FE179|mov     edi, ebx
006FE17B|call    sub_702070
006FE180|test    eax, eax
006FE182|mov     [esi+4], eax
006FE185|jz      short loc_6FE191
006FE187|mov     edi, ebp
006FE189|call    sub_702070
006FE18E|mov     [esi+8], eax
006FE191|pop     ebp
006FE192|pop     esi
006FE193|pop     ebx
006FE194|pop     edi
006FE195|add     esp, 18h
006FE198|retn
006FE199|cmp     eax, 7
006FE19C|jnz     short loc_6FE192
006FE19E|mov     eax, [edi+20h]
006FE1A1|mov     ecx, [eax+0Ch]
006FE1A4|mov     edx, [esi+1Ch]
006FE1A7|mov     eax, [edx]
006FE1A9|push    ecx
006FE1AA|push    eax; ArgList
006FE1AB|push    offset aModeSBS; "MODE %s +b *!*@%s"
006FE1B0|lea     eax, [ebx+1Ch]
006FE1B3|call    sub_700560
006FE1B8|push    ebx
006FE1B9|xor     ecx, ecx
006FE1BB|mov     eax, esi
006FE1BD|call    sub_6FAE70
006FE1C2|add     esp, 10h
006FE1C5|pop     esi
006FE1C6|pop     ebx
006FE1C7|pop     edi
006FE1C8|add     esp, 18h
006FE1CB|retn
