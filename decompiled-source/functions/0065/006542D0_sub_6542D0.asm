006542D0|push    0FFFFFFFFh
006542D2|push    offset SEH_654020
006542D7|mov     eax, large fs:0
006542DD|push    eax
006542DE|mov     large fs:0, esp
006542E5|sub     esp, 30h
006542E8|mov     eax, [esp+3Ch+arg_C]
006542EC|push    ebx
006542ED|push    esi
006542EE|mov     esi, [esp+44h+arg_0]
006542F2|push    edi
006542F3|mov     [esp+48h+var_4], 0
006542FB|mov     edx, [esp+48h+arg_4]
006542FF|mov     ebx, [esp+48h+arg_8]
00654303|mov     [esi+0Ch], ebx
00654306|mov     dword ptr [esi], offset off_7D84BC
0065430C|mov     [esi+4], ecx
0065430F|mov     [esi+8], edx
00654312|mov     ebx, [eax+10h]
00654315|mov     [esi+10h], ebx
00654318|mov     ebx, [eax+18h]
0065431B|mov     [esi+18h], ebx
0065431E|mov     ebx, [eax+1Ch]
00654321|mov     [esi+1Ch], ebx
00654324|mov     ebx, [eax+20h]
00654327|mov     [esi+20h], ebx
0065432A|mov     ebx, [eax+28h]
0065432D|mov     [esi+28h], ebx
00654330|mov     ebx, [eax+2Ch]
00654333|mov     [esi+2Ch], ebx
00654336|mov     ebx, [eax+24h]
00654339|mov     [esi+24h], ebx
0065433C|mov     ebx, [eax+30h]
0065433F|mov     [esi+30h], ebx
00654342|mov     ebx, [eax+34h]
00654345|mov     [esi+34h], ebx
00654348|mov     ebx, [eax+14h]
0065434B|mov     [esi+14h], ebx
0065434E|mov     ebx, [eax+38h]
00654351|mov     [esi+38h], ebx
00654354|mov     eax, [eax+3Ch]
00654357|mov     [esi+3Ch], eax
0065435A|mov     eax, ebx
0065435C|mov     [esp+48h+var_18], eax
00654360|mov     [esp+48h+var_14], eax
00654364|mov     eax, 3
00654369|mov     [esp+48h+var_2C], ax
0065436E|mov     [esp+48h+var_34], ax
00654373|mov     [esp+48h+var_24], 1308477h
0065437B|mov     [esp+48h+var_1C], 0
00654383|mov     [esp+48h+var_20], 0
0065438B|mov     [esp+48h+var_28], esi
0065438F|mov     [esp+48h+var_30], esi
00654393|mov     eax, [ecx+10h]
00654396|mov     [esp+48h+var_3C], eax
0065439A|mov     ebx, [ecx+14h]
0065439D|mov     [esp+48h+var_38], ebx
006543A1|mov     ebx, edx
006543A3|sub     ebx, eax
006543A5|add     word ptr [esp+48h+var_38], bx
006543AA|mov     eax, [esp+48h+arg_4+2]
006543AE|mov     edi, [esp+48h+var_3C+2]
006543B2|mov     ebx, eax
006543B4|sub     ebx, edi
006543B6|mov     edi, [esp+48h+var_38]
006543BA|push    0
006543BC|shr     edi, 10h
006543BF|mov     word ptr [esp+4Ch+var_3C+2], ax
006543C4|add     di, bx
006543C7|push    1
006543C9|lea     eax, [esp+50h+var_3C]
006543CD|mov     word ptr [esp+50h+var_38+2], di
006543D2|mov     word ptr [esp+50h+var_3C], dx
006543D7|mov     edx, [ecx]
006543D9|push    eax
006543DA|call    dword ptr [edx+8]
006543DD|mov     ecx, dword_9141C0
006543E3|mov     edx, [ecx]
006543E5|lea     eax, [esp+48h+var_34]
006543E9|push    eax
006543EA|call    dword ptr [edx+20h]
006543ED|mov     ecx, [esi+4]
006543F0|pop     edi
006543F1|mov     [ecx+30h], esi
006543F4|mov     eax, esi
006543F6|pop     esi
006543F7|mov     ecx, [esp+40h+var_C]
006543FB|pop     ebx
006543FC|mov     large fs:0, ecx
00654403|add     esp, 3Ch
00654406|retn    10h
