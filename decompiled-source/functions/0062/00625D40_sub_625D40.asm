00625D40|mov     eax, large fs:0
00625D46|mov     edx, dword_903AC8
00625D4C|push    0FFFFFFFFh
00625D4E|push    offset SEH_625D40
00625D53|push    eax
00625D54|mov     eax, [esp+0Ch+arg_0]
00625D58|mov     large fs:0, esp
00625D5F|sub     esp, 48h
00625D62|push    esi
00625D63|mov     esi, [eax]
00625D65|add     esi, 0FFFFFFFCh
00625D68|mov     ecx, esi
00625D6A|mov     [eax], esi
00625D6C|mov     cx, [ecx]
00625D6F|test    cx, cx
00625D72|jz      short loc_625D81
00625D74|mov     esi, [edx+1Ch]
00625D77|movzx   ecx, cx
00625D7A|sub     esi, ecx
00625D7C|mov     [edx+1Ch], esi
00625D7F|jmp     short loc_625D88
00625D81|mov     dword ptr [edx+1Ch], 0
00625D88|mov     edx, [eax]
00625D8A|add     edx, 0FFFFFFFCh
00625D8D|mov     [eax], edx
00625D8F|mov     eax, edx
00625D91|mov     esi, [eax]
00625D93|mov     cl, [esi+4]
00625D96|test    cl, cl
00625D98|lea     eax, [esi+4]
00625D9B|push    edi
00625D9C|mov     edi, offset aExportedMapTer; "exported.map.terrain.grid"
00625DA1|jz      short loc_625DA5
00625DA3|mov     edi, eax
00625DA5|mov     eax, dword_8F3768
00625DAA|push    eax
00625DAB|lea     ecx, [esp+60h+var_54]
00625DAF|push    ecx
00625DB0|call    sub_507410
00625DB5|push    eax
00625DB6|mov     ecx, edi
00625DB8|mov     [esp+60h+var_4], 0
00625DC0|call    sub_52F0D0
00625DC5|lea     edx, [esp+5Ch+var_54]
00625DC9|push    edx
00625DCA|mov     [esp+60h+var_4], 0FFFFFFFFh
00625DD2|call    sub_507500
00625DD7|dec     word ptr [esi+2]
00625DDB|cmp     word ptr [esi+2], 0
00625DE0|pop     edi
00625DE1|ja      short loc_625E08
00625DE3|mov     eax, dword_913BEC
00625DE8|test    eax, eax
00625DEA|jnz     short loc_625E00
00625DEC|mov     ecx, 1
00625DF1|mov     eax, offset dword_8EBA68
00625DF6|call    sub_6B4D40
00625DFB|mov     dword_913BEC, eax
00625E00|mov     edx, [eax]
00625E02|push    esi
00625E03|mov     ecx, eax
00625E05|call    dword ptr [edx+0Ch]
00625E08|mov     ecx, [esp+58h+var_C]
00625E0C|xor     eax, eax
00625E0E|pop     esi
00625E0F|mov     large fs:0, ecx
00625E16|add     esp, 54h
00625E19|retn
