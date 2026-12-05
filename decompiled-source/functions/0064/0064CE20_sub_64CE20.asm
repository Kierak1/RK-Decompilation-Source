0064CE20|push    ebx
0064CE21|xor     ebx, ebx
0064CE23|cmp     eax, ebx
0064CE25|push    esi
0064CE26|mov     esi, edx
0064CE28|jz      short loc_64CE3B
0064CE2A|mov     dword ptr [esi+4], offset unk_7D6518
0064CE31|mov     dword ptr [esi+0B8h], offset off_7B7CD4
0064CE3B|push    2
0064CE3D|xor     eax, eax
0064CE3F|xor     edx, edx
0064CE41|call    sub_69ED90
0064CE46|mov     eax, [esi+4]
0064CE49|mov     dword ptr [esi], offset off_7DF750
0064CE4F|mov     ecx, [eax+4]
0064CE52|mov     dword ptr [ecx+esi+4], offset off_7DF748
0064CE5A|mov     edx, [esi+4]
0064CE5D|mov     eax, [edx+4]
0064CE60|lea     ecx, [eax-5Ch]
0064CE63|mov     [eax+esi], ecx
0064CE66|mov     eax, [esi+14h]
0064CE69|mov     edx, [esi+10h]
0064CE6C|mov     [esi+50h], eax
0064CE6F|mov     [esi+4Ch], edx
0064CE72|mov     [esi+34h], ebx
0064CE75|mov     [esi+38h], ebx
0064CE78|mov     [esi+3Ch], ebx
0064CE7B|mov     [esi+40h], bx
0064CE7F|mov     [esi+42h], bx
0064CE83|mov     [esi+46h], bx
0064CE87|mov     [esi+48h], bx
0064CE8B|mov     [esi+54h], ebx
0064CE8E|mov     [esi+58h], ebx
0064CE91|mov     eax, 1
0064CE96|mov     [esi+44h], ax
0064CE9A|mov     [esi+4Ah], ax
0064CE9E|mov     [esi+80h], ebx
0064CEA4|mov     eax, 0Fh
0064CEA9|mov     [esi+84h], eax
0064CEAF|mov     [esi+70h], bl
0064CEB2|mov     [esi+0A0h], eax
0064CEB8|mov     [esi+9Ch], ebx
0064CEBE|mov     [esi+8Ch], bl
0064CEC4|mov     dword ptr [esi+5Ch], 80000000h
0064CECB|or      ecx, 0FFFFFFFFh
0064CECE|mov     [esi+60h], ecx
0064CED1|mov     [esi+68h], ecx
0064CED4|mov     edx, [esi+4]
0064CED7|mov     dword ptr [esi], offset off_7D6528
0064CEDD|mov     eax, [edx+4]
0064CEE0|mov     dword ptr [eax+esi+4], offset off_7D6520
0064CEE8|mov     edx, [esi+4]
0064CEEB|mov     eax, [edx+4]
0064CEEE|lea     edx, [eax-0B4h]
0064CEF4|mov     [eax+esi], edx
0064CEF7|mov     [esi+0A4h], ebx
0064CEFD|mov     [esi+0A8h], ebx
0064CF03|mov     [esi+0ACh], ebx
0064CF09|mov     [esi+0B0h], ecx
0064CF0F|mov     eax, esi
0064CF11|pop     esi
0064CF12|pop     ebx
0064CF13|retn
