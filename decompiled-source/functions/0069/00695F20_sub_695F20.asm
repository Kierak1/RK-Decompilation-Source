00695F20|push    0FFFFFFFFh
00695F22|push    offset SEH_695F20
00695F27|mov     eax, large fs:0
00695F2D|push    eax
00695F2E|mov     large fs:0, esp
00695F35|sub     esp, 0Ch
00695F38|push    esi
00695F39|push    edi
00695F3A|mov     edi, ecx
00695F3C|call    sub_695D40
00695F41|mov     eax, [esp+20h+arg_0]
00695F45|push    eax
00695F46|lea     ecx, [esp+24h+var_18]
00695F4A|push    ecx
00695F4B|call    sub_43CD00
00695F50|mov     [esp+20h+var_4], 0
00695F58|mov     eax, [esp+20h+Block]
00695F5C|mov     ecx, [eax]
00695F5E|cmp     ecx, eax
00695F60|mov     [esp+20h+arg_0], ecx
00695F64|jz      short loc_695F8C
00695F66|mov     ecx, [ecx+28h]
00695F69|mov     edx, [ecx+20Ch]
00695F6F|push    edx
00695F70|mov     ecx, edi
00695F72|call    sub_695E10
00695F77|lea     edx, [esp+20h+arg_0]
00695F7B|call    sub_5D0800
00695F80|mov     ecx, [esp+20h+arg_0]
00695F84|mov     eax, [esp+20h+Block]
00695F88|cmp     ecx, eax
00695F8A|jnz     short loc_695F66
00695F8C|push    eax
00695F8D|mov     [esp+24h+var_4], 0FFFFFFFFh
00695F95|mov     ecx, [eax]
00695F97|push    ecx
00695F98|lea     eax, [esp+28h+arg_0]
00695F9C|push    eax
00695F9D|lea     esi, [esp+2Ch+var_18]
00695FA1|call    sub_43D310
00695FA6|mov     ecx, [esp+20h+Block]
00695FAA|push    ecx; Block
00695FAB|call    j__free
00695FB0|mov     ecx, [esp+24h+var_C]
00695FB4|add     esp, 4
00695FB7|pop     edi
00695FB8|pop     esi
00695FB9|mov     large fs:0, ecx
00695FC0|add     esp, 18h
00695FC3|retn    4
