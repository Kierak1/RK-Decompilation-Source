005C00F0|mov     eax, large fs:0
005C00F6|push    0FFFFFFFFh
005C00F8|push    offset SEH_5C02B0
005C00FD|push    eax
005C00FE|mov     eax, [esp+0Ch+arg_10]
005C0102|mov     large fs:0, esp
005C0109|push    ebx
005C010A|push    ebp
005C010B|push    esi
005C010C|mov     esi, [esp+18h+arg_0]
005C0110|xor     ebx, ebx
005C0112|cmp     eax, ebx
005C0114|push    edi
005C0115|jz      short loc_5C0128
005C0117|mov     dword ptr [esi+4], offset unk_7CB36C
005C011E|mov     dword ptr [esi+88h], offset off_7B7CD4
005C0128|mov     edx, [esi+4]
005C012B|mov     eax, dword_8F3730
005C0130|mov     ecx, [eax+488h]
005C0136|mov     dword ptr [esi], offset off_7B8638
005C013C|mov     eax, [edx+4]
005C013F|mov     dword ptr [eax+esi+4], offset off_7B8630
005C0147|mov     edx, [esi+4]
005C014A|mov     eax, [edx+4]
005C014D|lea     edx, [eax-8]
005C0150|mov     [eax+esi], edx
005C0153|mov     eax, [esi+4]
005C0156|mov     dword ptr [esi], offset off_7BA850
005C015C|mov     edx, [eax+4]
005C015F|mov     dword ptr [edx+esi+4], offset off_7BA848
005C0167|mov     eax, [esi+4]
005C016A|mov     eax, [eax+4]
005C016D|lea     edx, [eax-0Ch]
005C0170|mov     [eax+esi], edx
005C0173|mov     edi, 0FFFFh
005C0178|mov     [esi+8], di
005C017C|mov     eax, [esi+4]
005C017F|mov     [esi+8], di
005C0183|mov     dword ptr [esi], offset off_7D27F8
005C0189|mov     edx, [eax+4]
005C018C|mov     dword ptr [edx+esi+4], offset off_7C3904
005C0194|mov     eax, [esi+4]
005C0197|mov     eax, [eax+4]
005C019A|lea     edx, [eax-1Ch]
005C019D|mov     [eax+esi], edx
005C01A0|mov     [esi+0Ch], ebx
005C01A3|mov     [esi+14h], ebx
005C01A6|mov     [esi+10h], ebx
005C01A9|mov     [esi+18h], ecx
005C01AC|mov     [esp+1Ch+var_4], ebx
005C01B0|mov     eax, [esi+4]
005C01B3|mov     dword ptr [esi], offset off_7CED80
005C01B9|mov     ecx, [eax+4]
005C01BC|mov     dword ptr [ecx+esi+4], offset off_7CED78
005C01C4|mov     edx, [esi+4]
005C01C7|mov     eax, [edx+4]
005C01CA|lea     ecx, [eax-84h]
005C01D0|mov     [eax+esi], ecx
005C01D3|call    sub_517FD0
005C01D8|mov     [esi+20h], eax
005C01DB|mov     [esi+24h], ebx
005C01DE|mov     eax, [esp+1Ch+arg_C]
005C01E2|mov     edx, [esp+1Ch+arg_8]
005C01E6|mov     [esi+3Ch], eax
005C01E9|or      eax, 0FFFFFFFFh
005C01EC|mov     [esi+28h], ebx
005C01EF|mov     byte ptr [esi+2Ch], 1
005C01F3|mov     [esi+2Dh], bl
005C01F6|mov     [esi+30h], ebx
005C01F9|mov     [esi+34h], ebx
005C01FC|mov     [esi+38h], edx
005C01FF|mov     [esi+40h], ebx
005C0202|mov     [esi+54h], ebx
005C0205|mov     [esi+58h], eax
005C0208|mov     [esi+5Ch], eax
005C020B|mov     [esi+68h], ebx
005C020E|mov     [esi+70h], ebx
005C0211|mov     [esi+74h], ebx
005C0214|mov     [esi+78h], ebx
005C0217|mov     edx, [esp+1Ch+arg_4]
005C021B|mov     byte ptr [esp+1Ch+var_4], 2
005C0220|mov     [esi+7Ch], ebx
005C0223|mov     byte ptr [esi+81h], 1
005C022A|mov     [esi+82h], di
005C0231|mov     edi, dword_903840
005C0237|mov     ecx, eax
005C0239|mov     [esi+4Ch], eax
005C023C|mov     [esi+50h], ecx
005C023F|mov     [esi+44h], eax
005C0242|mov     [esi+48h], ecx
005C0245|mov     [esi+60h], ebx
005C0248|mov     [esi+64h], ebx
005C024B|call    sub_5C3180
005C0250|mov     [esi+28h], eax
005C0253|mov     edi, dword_A6FB20
005C0259|mov     edx, [edi+4]
005C025C|lea     ecx, [esp+1Ch+arg_10]
005C0260|push    ecx
005C0261|push    edx
005C0262|push    edi
005C0263|mov     [esp+28h+arg_10], esi
005C0267|call    sub_444C10
005C026C|mov     ecx, 1
005C0271|mov     edx, offset unk_A6FB1C
005C0276|mov     ebp, eax
005C0278|call    sub_697A80
005C027D|mov     ecx, [esp+1Ch+var_C]
005C0281|mov     [edi+4], ebp
005C0284|mov     eax, [ebp+4]
005C0287|mov     [eax], ebp
005C0289|pop     edi
005C028A|mov     [esi+80h], bl
005C0290|mov     eax, esi
005C0292|pop     esi
005C0293|pop     ebp
005C0294|mov     large fs:0, ecx
005C029B|pop     ebx
005C029C|add     esp, 0Ch
005C029F|retn    14h
