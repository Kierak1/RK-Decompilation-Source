00443AB0|sub     esp, 10h
00443AB3|push    ebx
00443AB4|push    ebp
00443AB5|push    esi
00443AB6|mov     esi, [esp+1Ch+arg_0]
00443ABA|mov     ebx, [esi]
00443ABC|add     ebx, 0FFFFFFFCh
00443ABF|mov     [esi], ebx
00443AC1|mov     eax, ebx
00443AC3|mov     ebp, [eax]
00443AC5|add     eax, 0FFFFFFF8h
00443AC8|mov     [esi], eax
00443ACA|mov     ecx, [eax]
00443ACC|mov     eax, [eax+4]
00443ACF|movzx   ecx, cx
00443AD2|mov     ecx, dword_895128[ecx*4]
00443AD9|xor     edx, edx
00443ADB|cmp     ecx, edx
00443ADD|push    edi
00443ADE|jz      short loc_443AE8
00443AE0|add     ecx, eax
00443AE2|mov     [esp+20h+arg_0], ecx
00443AE6|jmp     short loc_443AEC
00443AE8|mov     [esp+20h+arg_0], edx
00443AEC|mov     eax, dword_8F3730
00443AF1|mov     [esp+20h+var_10], edx
00443AF5|dec     ebp
00443AF6|mov     edx, ebp
00443AF8|imul    edx, 5FCh
00443AFE|mov     edi, [edx+eax+56Ch]
00443B05|mov     ebx, offset aExpandmaxdist; "ExpandMaxDist"
00443B0A|mov     [esp+20h+var_C], 2710h
00443B12|call    sub_424810
00443B17|lea     ecx, [esp+20h+var_10]
00443B1B|push    ecx
00443B1C|mov     ecx, [esp+24h+arg_0]
00443B20|mov     [esp+24h+var_8], eax
00443B24|mov     [esp+24h+var_4], ebp
00443B28|call    sub_445670
00443B2D|mov     eax, [esp+24h+var_10]
00443B31|mov     ecx, [esi]
00443B33|add     esp, 4
00443B36|test    eax, eax
00443B38|jz      short loc_443B45
00443B3A|mov     dx, [eax+8]
00443B3E|mov     word ptr [esp+20h+var_10], dx
00443B43|jmp     short loc_443B4C
00443B45|mov     word ptr [esp+20h+var_10], 0FFFFh
00443B4C|mov     edx, [esp+20h+var_10]
00443B50|xor     eax, eax
00443B52|mov     [ecx], edx
00443B54|mov     [ecx+4], eax
00443B57|mov     eax, [esi]
00443B59|add     eax, 8
00443B5C|pop     edi
00443B5D|mov     [esi], eax
00443B5F|pop     esi
00443B60|pop     ebp
00443B61|xor     eax, eax
00443B63|pop     ebx
00443B64|add     esp, 10h
00443B67|retn
