005BFEA0|sub     esp, 0Ch
005BFEA3|push    esi
005BFEA4|mov     esi, eax
005BFEA6|push    esi
005BFEA7|mov     eax, edi
005BFEA9|call    sub_4E55E0
005BFEAE|cmp     eax, [edi+4]
005BFEB1|jz      short loc_5BFEBA
005BFEB3|mov     ecx, [esi]
005BFEB5|cmp     ecx, [eax+0Ch]
005BFEB8|jge     short loc_5BFEDA
005BFEBA|mov     edx, [esi]
005BFEBC|push    eax
005BFEBD|lea     eax, [esp+14h+var_8]
005BFEC1|lea     esi, [esp+14h+var_C]
005BFEC5|mov     ecx, edi
005BFEC7|mov     [esp+14h+var_8], edx
005BFECB|mov     [esp+14h+var_4], 0
005BFED3|call    sub_4E3540
005BFED8|mov     eax, [eax]
005BFEDA|add     eax, 10h
005BFEDD|pop     esi
005BFEDE|add     esp, 0Ch
005BFEE1|retn
