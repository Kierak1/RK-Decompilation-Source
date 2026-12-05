0060E3A0|mov     eax, large fs:0
0060E3A6|push    0FFFFFFFFh
0060E3A8|push    offset SEH_60E3A0
0060E3AD|push    eax
0060E3AE|mov     large fs:0, esp
0060E3B5|push    esi
0060E3B6|mov     esi, [esp+10h+arg_0]
0060E3BA|mov     dword ptr [esi], offset off_7D2994
0060E3C0|mov     word ptr [esi+4], 0FFFFh
0060E3C6|call    sub_60FDA0
0060E3CB|mov     [esi+0Ch], eax
0060E3CE|mov     byte ptr [eax+19h], 1
0060E3D2|mov     eax, [esi+0Ch]
0060E3D5|mov     [eax+4], eax
0060E3D8|mov     eax, [esi+0Ch]
0060E3DB|mov     [eax], eax
0060E3DD|mov     eax, [esi+0Ch]
0060E3E0|mov     [eax+8], eax
0060E3E3|xor     eax, eax
0060E3E5|mov     [esi+10h], eax
0060E3E8|mov     [esi+18h], eax
0060E3EB|mov     [esi+1Ch], eax
0060E3EE|mov     [esi+20h], eax
0060E3F1|push    esi
0060E3F2|lea     eax, [esp+14h+arg_0]
0060E3F6|call    sub_600720
0060E3FB|mov     ax, [eax]
0060E3FE|mov     ecx, [esp+14h+var_C]
0060E402|mov     [esi+4], ax
0060E406|add     esp, 4
0060E409|mov     dword ptr [esi+24h], 0FFFFFFFFh
0060E410|mov     eax, esi
0060E412|mov     large fs:0, ecx
0060E419|pop     esi
0060E41A|add     esp, 0Ch
0060E41D|retn    4
