0057A880|mov     al, byte_9141D0
0057A885|sub     esp, 28h
0057A888|test    al, al
0057A88A|push    ebp
0057A88B|mov     ebp, [esp+2Ch+arg_0]
0057A88F|jnz     loc_57A955
0057A895|mov     eax, [esi+78h]
0057A898|cmp     dword ptr [eax+98h], 3
0057A89F|jnz     loc_57A955
0057A8A5|mov     eax, [eax+8]
0057A8A8|mov     ecx, [esi+3Ch]
0057A8AB|mov     edx, [esi]
0057A8AD|push    edi
0057A8AE|mov     edi, [ecx+21Ch]
0057A8B4|mov     [esp+30h+var_1C], eax
0057A8B8|lea     eax, [esp+30h+var_28]
0057A8BC|push    eax
0057A8BD|mov     ecx, esi
0057A8BF|mov     [esp+34h+var_20], 0FFFFFFFFh
0057A8C7|mov     [esp+34h+var_18], esi
0057A8CB|mov     [esp+34h+var_14], 0
0057A8D3|add     edi, 140h
0057A8D9|call    dword ptr [edx+40h]
0057A8DC|mov     ecx, [eax]
0057A8DE|mov     edx, [eax+4]
0057A8E1|mov     eax, edi
0057A8E3|imul    eax, edi
0057A8E6|mov     [esp+30h+var_10], ecx
0057A8EA|lea     ecx, [esp+30h+var_20]
0057A8EE|mov     [esp+30h+var_C], edx
0057A8F2|push    ecx
0057A8F3|lea     edx, [esp+34h+var_10]
0057A8F7|mov     [esp+34h+var_4], eax
0057A8FB|mov     eax, dword_8F3768
0057A900|push    edx
0057A901|push    eax
0057A902|mov     [esp+3Ch+var_8], edi
0057A906|call    sub_597040
0057A90B|mov     eax, [esp+30h+var_14]
0057A90F|test    eax, eax
0057A911|jz      short loc_57A933
0057A913|mov     eax, [eax+78h]
0057A916|mov     ecx, [eax+8]
0057A919|mov     edx, [esi]
0057A91B|push    ecx
0057A91C|mov     ecx, esi
0057A91E|call    dword ptr [edx+0B4h]
0057A924|mov     edi, esi
0057A926|call    sub_5D0E30
0057A92B|pop     edi
0057A92C|pop     ebp
0057A92D|add     esp, 28h
0057A930|retn    4
0057A933|mov     edi, [esi+18h]
0057A936|push    ebx
0057A937|mov     ebx, [edi+4]
0057A93A|mov     eax, ebp
0057A93C|call    sub_60AD70
0057A941|add     ebx, 3E6h
0057A947|mov     [ebp+4], ebx
0057A94A|mov     eax, [esi+18h]
0057A94D|push    ebp
0057A94E|call    sub_60ACE0
0057A953|pop     ebx
0057A954|pop     edi
0057A955|pop     ebp
0057A956|add     esp, 28h
0057A959|retn    4
