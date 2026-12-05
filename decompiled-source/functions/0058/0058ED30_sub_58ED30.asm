0058ED30|mov     al, [esi+23Fh]
0058ED36|sub     esp, 24h
0058ED39|xor     ecx, ecx
0058ED3B|cmp     al, cl
0058ED3D|push    ebp
0058ED3E|push    edi
0058ED3F|jbe     short loc_58ED76
0058ED41|cmp     al, 64h ; 'd'
0058ED43|jnb     short loc_58ED76
0058ED45|sub     al, 0Ah
0058ED47|mov     [esi+23Fh], al
0058ED4D|mov     eax, [esi]
0058ED4F|mov     ecx, esi
0058ED51|call    dword ptr [eax+64h]
0058ED54|mov     edi, [esi+18h]
0058ED57|mov     ebp, [edi+4]
0058ED5A|mov     eax, ebx
0058ED5C|call    sub_60AD70
0058ED61|add     ebp, 32h ; '2'
0058ED64|mov     [ebx+4], ebp
0058ED67|mov     eax, [esi+18h]
0058ED6A|push    ebx
0058ED6B|call    sub_60ACE0
0058ED70|pop     edi
0058ED71|pop     ebp
0058ED72|add     esp, 24h
0058ED75|retn
0058ED76|test    dword ptr [esi+2Ch], 200000h
0058ED7D|jz      loc_58EE1A
0058ED83|mov     edx, [esi]
0058ED85|mov     di, [esi+240h]
0058ED8C|mov     bp, [esi+242h]
0058ED93|lea     eax, [esp+2Ch+var_24]
0058ED97|mov     word ptr [esp+2Ch+var_14+2], cx
0058ED9C|mov     word ptr [esp+2Ch+var_14], cx
0058EDA1|push    eax
0058EDA2|mov     ecx, esi
0058EDA4|mov     [esp+30h+var_1C], 0FFFFFFFFh
0058EDAC|mov     [esp+30h+var_18], esi
0058EDB0|call    dword ptr [edx+40h]
0058EDB3|mov     ecx, [eax]
0058EDB5|mov     edx, [eax+4]
0058EDB8|lea     eax, [esp+2Ch+var_1C]
0058EDBC|mov     [esp+2Ch+var_10], ecx
0058EDC0|push    eax
0058EDC1|lea     ecx, [esp+30h+var_10]
0058EDC5|mov     [esp+30h+var_C], edx
0058EDC9|mov     edx, dword_8F3768
0058EDCF|push    ecx
0058EDD0|push    edx
0058EDD1|mov     [esp+38h+var_8], 1F4h
0058EDD9|mov     [esp+38h+var_4], 3D090h
0058EDE1|call    sub_597FF0
0058EDE6|mov     eax, [esi+78h]
0058EDE9|mov     cx, [eax+14h]
0058EDED|or      cx, word ptr [esp+2Ch+var_14]
0058EDF2|mov     [esi+240h], cx
0058EDF9|mov     ax, [eax+14h]
0058EDFD|or      ax, word ptr [esp+2Ch+var_14+2]
0058EE02|cmp     cx, di
0058EE05|mov     [esi+242h], ax
0058EE0C|jnz     short loc_58EE13
0058EE0E|cmp     ax, bp
0058EE11|jz      short loc_58EE1A
0058EE13|mov     edx, [esi]
0058EE15|mov     ecx, esi
0058EE17|call    dword ptr [edx+64h]
0058EE1A|mov     al, [esi+23Fh]
0058EE20|mov     edi, [esi+18h]
0058EE23|mov     ebp, [edi+4]
0058EE26|cmp     al, 64h ; 'd'
0058EE28|mov     eax, ebx
0058EE2A|jnz     short loc_58EE54
0058EE2C|call    sub_60AD70
0058EE31|add     ebp, 32h ; '2'
0058EE34|mov     [ebx+4], ebp
0058EE37|mov     eax, [esi+18h]
0058EE3A|push    ebx
0058EE3B|call    sub_60ACE0
0058EE40|add     byte ptr [esi+23Fh], 0F6h
0058EE47|mov     eax, [esi]
0058EE49|mov     ecx, esi
0058EE4B|call    dword ptr [eax+64h]
0058EE4E|pop     edi
0058EE4F|pop     ebp
0058EE50|add     esp, 24h
0058EE53|retn
0058EE54|call    sub_60AD70
0058EE59|add     ebp, 3E8h
0058EE5F|mov     [ebx+4], ebp
0058EE62|mov     eax, [esi+18h]
0058EE65|push    ebx
0058EE66|call    sub_60ACE0
0058EE6B|pop     edi
0058EE6C|pop     ebp
0058EE6D|add     esp, 24h
0058EE70|retn
