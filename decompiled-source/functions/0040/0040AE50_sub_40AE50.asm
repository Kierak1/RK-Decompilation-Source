0040AE50|push    0FFFFFFFFh
0040AE52|push    offset SEH_40AE50
0040AE57|mov     eax, large fs:0
0040AE5D|push    eax
0040AE5E|mov     large fs:0, esp
0040AE65|push    ecx
0040AE66|mov     eax, [esp+10h+arg_C]
0040AE6A|push    ebx
0040AE6B|push    esi
0040AE6C|push    edi
0040AE6D|xor     edi, edi
0040AE6F|cmp     eax, edi
0040AE71|mov     esi, ecx
0040AE73|mov     [esp+1Ch+var_10], esi
0040AE77|jz      short loc_40AE8A
0040AE79|mov     dword ptr [esi+4], offset unk_7E0160
0040AE80|mov     dword ptr [esi+84h], offset off_7B7CD4
0040AE8A|mov     ebx, [esp+1Ch+arg_0]
0040AE8E|mov     al, [ebx+632h]
0040AE94|mov     edx, dword_8F3730
0040AE9A|mov     edx, [edx+488h]
0040AEA0|cmp     al, 1
0040AEA2|setz    cl
0040AEA5|cmp     al, 1
0040AEA7|setz    al
0040AEAA|push    ecx
0040AEAB|xor     cl, cl
0040AEAD|push    eax
0040AEAE|push    edx
0040AEAF|xor     eax, eax
0040AEB1|mov     edx, esi
0040AEB3|call    sub_620090
0040AEB8|mov     ecx, [esi+4]
0040AEBB|mov     dword ptr [esi], offset off_7C7B50
0040AEC1|mov     edx, [ecx+4]
0040AEC4|mov     dword ptr [edx+esi+4], offset off_7C7B48
0040AECC|mov     eax, [esi+4]
0040AECF|mov     eax, [eax+4]
0040AED2|lea     ecx, [eax-78h]
0040AED5|mov     [eax+esi], ecx
0040AED8|mov     [esi+3Ch], ebx
0040AEDB|mov     [esi+40h], edi
0040AEDE|mov     [esi+30h], edi
0040AEE1|mov     edx, dword_815248
0040AEE7|mov     [esi+24h], edx
0040AEEA|mov     eax, dword_81524C
0040AEEF|mov     [esi+28h], eax
0040AEF2|mov     eax, 1
0040AEF7|mov     [esi+4Ch], eax
0040AEFA|or      eax, 0FFFFFFFFh
0040AEFD|mov     dword ptr [esi+2Ch], 80000000h
0040AF04|mov     [esi+38h], edi
0040AF07|mov     [esi+34h], edi
0040AF0A|mov     dword ptr [esi+44h], 20h ; ' '
0040AF11|mov     [esi+48h], edi
0040AF14|mov     [esi+50h], eax
0040AF17|mov     [esi+70h], eax
0040AF1A|mov     [esi+6Ch], eax
0040AF1D|mov     [esi+5Ch], eax
0040AF20|mov     [esi+74h], eax
0040AF23|mov     [esi+58h], eax
0040AF26|mov     [esp+1Ch+var_4], edi
0040AF2A|mov     ecx, [esi+4]
0040AF2D|mov     dword ptr [esi], offset off_7B8660
0040AF33|mov     edx, [ecx+4]
0040AF36|mov     dword ptr [edx+esi+4], offset off_7B8658
0040AF3E|mov     eax, [esi+4]
0040AF41|mov     eax, [eax+4]
0040AF44|mov     edx, [esp+1Ch+arg_8]
0040AF48|lea     ecx, [eax-80h]
0040AF4B|mov     [eax+esi], ecx
0040AF4E|mov     eax, [esp+1Ch+arg_4]
0040AF52|push    1
0040AF54|push    1
0040AF56|push    eax
0040AF57|mov     ecx, esi
0040AF59|mov     [esi+7Ch], edi
0040AF5C|mov     [esi+78h], edx
0040AF5F|call    CVXSlot_UpdatePositionHashed
0040AF64|mov     ebx, [esi+2Ch]
0040AF67|mov     eax, [esi+30h]
0040AF6A|mov     ecx, 40000h
0040AF6F|or      ebx, ecx
0040AF71|cmp     eax, edi
0040AF73|mov     [esi+2Ch], ebx
0040AF76|jz      short loc_40AF7B
0040AF78|or      [eax+10h], ecx
0040AF7B|and     dword ptr [esi+2Ch], 7FFFFFFFh
0040AF82|mov     ecx, [esi+30h]
0040AF85|cmp     ecx, edi
0040AF87|jz      short loc_40AFA0
0040AF89|mov     eax, [ecx+8]
0040AF8C|cmp     eax, edi
0040AF8E|mov     [ecx+10h], edi
0040AF91|jz      short loc_40AFA0
0040AF93|mov     edx, [eax+2Ch]
0040AF96|or      [ecx+10h], edx
0040AF99|mov     eax, [eax+34h]
0040AF9C|cmp     eax, edi
0040AF9E|jnz     short loc_40AF93
0040AFA0|mov     ecx, [esp+1Ch+var_C]
0040AFA4|pop     edi
0040AFA5|mov     eax, esi
0040AFA7|pop     esi
0040AFA8|pop     ebx
0040AFA9|mov     large fs:0, ecx
0040AFB0|add     esp, 10h
0040AFB3|retn    10h
