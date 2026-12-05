004B6660|mov     eax, large fs:0
004B6666|push    0FFFFFFFFh
004B6668|push    offset SEH_693DF0
004B666D|push    eax
004B666E|mov     eax, [esp+0Ch+arg_4]
004B6672|mov     large fs:0, esp
004B6679|sub     esp, 10h
004B667C|push    ebx
004B667D|push    esi
004B667E|mov     esi, [esp+24h+arg_0]
004B6682|xor     ebx, ebx
004B6684|cmp     eax, ebx
004B6686|push    edi
004B6687|jz      short loc_4B6697
004B6689|mov     dword ptr [esi+4], offset unk_7CF56C
004B6690|mov     dword ptr [esi+7Ch], offset off_7B7CD4
004B6697|mov     ecx, dword_903B04
004B669D|push    ebp
004B669E|push    ebx
004B669F|push    2
004B66A1|push    esi
004B66A2|xor     edx, edx
004B66A4|call    sub_6D0660
004B66A9|mov     eax, [esi+4]
004B66AC|mov     dword ptr [esi], offset off_7D8248
004B66B2|mov     ecx, [eax+4]
004B66B5|mov     dword ptr [ecx+esi+4], offset off_7BEB70
004B66BD|mov     edx, [esi+4]
004B66C0|mov     eax, [edx+4]
004B66C3|lea     ecx, [eax-64h]
004B66C6|mov     [eax+esi], ecx
004B66C9|mov     [esi+60h], ebx
004B66CC|mov     [esp+2Ch+var_4], ebx
004B66D0|mov     edx, [esi+4]
004B66D3|mov     dword ptr [esi], offset off_7C1EA0
004B66D9|mov     eax, [edx+4]
004B66DC|mov     dword ptr [eax+esi+4], offset off_7C1E94
004B66E4|mov     ecx, [esi+4]
004B66E7|mov     eax, [ecx+4]
004B66EA|push    offset off_80A0A0; int
004B66EF|push    ebx; int
004B66F0|lea     edx, [eax-78h]
004B66F3|push    ebx; Source
004B66F4|mov     [eax+esi], edx
004B66F7|push    offset aEditoriniUniti; "editorini/UnitImport.ini"
004B66FC|mov     ecx, esi
004B66FE|mov     [esi+64h], ebx
004B6701|mov     [esi+68h], bl
004B6704|call    sub_6DB910
004B6709|mov     ecx, esi
004B670B|call    sub_6DBB00
004B6710|mov     eax, [esi+10h]
004B6713|mov     ecx, [esi+14h]
004B6716|mov     [esp+2Ch+var_14], eax
004B671A|mov     [esp+2Ch+var_10], ecx
004B671E|mov     ecx, dword_903B04
004B6724|mov     edx, [ecx]
004B6726|lea     eax, [esp+2Ch+var_1C]
004B672A|push    eax
004B672B|call    dword ptr [edx+4]
004B672E|movsx   ecx, word ptr [esp+28h+var_18]
004B6733|movsx   eax, word ptr [esp+28h+var_14]
004B6738|add     eax, ecx
004B673A|cdq
004B673B|sub     eax, edx
004B673D|movsx   edx, [esp+28h+var_16]
004B6742|sar     eax, 1
004B6744|mov     [esp+28h+arg_8], ax
004B6749|movsx   eax, word ptr [esp+28h+var_14+2]
004B674E|add     eax, edx
004B6750|cdq
004B6751|sub     eax, edx
004B6753|sar     eax, 1
004B6755|mov     [esp+28h+arg_A], ax
004B675A|lea     eax, [esp+28h+arg_8]
004B675E|push    eax
004B675F|lea     ecx, [esp+2Ch+var_10]
004B6763|call    sub_45F990
004B6768|push    1
004B676A|push    1
004B676C|lea     ecx, [esp+30h+var_10]
004B6770|push    ecx
004B6771|mov     ecx, esi
004B6773|call    sub_6D08D0
004B6778|mov     eax, off_80DA64; "CUIControl"
004B677D|mov     edx, [esi]
004B677F|push    eax
004B6780|push    11h
004B6782|mov     ecx, esi
004B6784|call    dword ptr [edx+7Ch]
004B6787|mov     edi, eax
004B6789|cmp     edi, ebx
004B678B|jz      short loc_4B67A1
004B678D|mov     ebp, [edi]
004B678F|push    1
004B6791|mov     ecx, edi
004B6793|call    dword ptr [ebp+0Ch]
004B6796|or      eax, 200h
004B679B|push    eax
004B679C|mov     ecx, edi
004B679E|call    dword ptr [ebp+10h]
004B67A1|mov     eax, off_80DA64; "CUIControl"
004B67A6|mov     edx, [esi]
004B67A8|push    eax
004B67A9|push    12h
004B67AB|mov     ecx, esi
004B67AD|call    dword ptr [edx+7Ch]
004B67B0|mov     edi, eax
004B67B2|cmp     edi, ebx
004B67B4|jz      short loc_4B67CA
004B67B6|mov     ebp, [edi]
004B67B8|push    1
004B67BA|mov     ecx, edi
004B67BC|call    dword ptr [ebp+0Ch]
004B67BF|or      eax, 200h
004B67C4|push    eax
004B67C5|mov     ecx, edi
004B67C7|call    dword ptr [ebp+10h]
004B67CA|mov     eax, off_80DA64; "CUIControl"
004B67CF|mov     edx, [esi]
004B67D1|push    eax
004B67D2|push    13h
004B67D4|mov     ecx, esi
004B67D6|call    dword ptr [edx+7Ch]
004B67D9|mov     edi, eax
004B67DB|cmp     edi, ebx
004B67DD|pop     ebp
004B67DE|jz      short loc_4B67F4
004B67E0|mov     ebx, [edi]
004B67E2|push    1
004B67E4|mov     ecx, edi
004B67E6|call    dword ptr [ebx+0Ch]
004B67E9|or      eax, 200h
004B67EE|push    eax
004B67EF|mov     ecx, edi
004B67F1|call    dword ptr [ebx+10h]
004B67F4|mov     eax, esi
004B67F6|call    sub_4B63A0
004B67FB|mov     ecx, [esp+28h+var_C]
004B67FF|pop     edi
004B6800|mov     eax, esi
004B6802|pop     esi
004B6803|pop     ebx
004B6804|mov     large fs:0, ecx
004B680B|add     esp, 1Ch
004B680E|retn    8
