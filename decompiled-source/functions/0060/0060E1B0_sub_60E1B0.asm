0060E1B0|mov     eax, large fs:0
0060E1B6|push    0FFFFFFFFh
0060E1B8|push    offset SEH_60E0E0
0060E1BD|push    eax
0060E1BE|mov     large fs:0, esp
0060E1C5|push    esi
0060E1C6|mov     esi, [esp+10h+arg_0]
0060E1CA|mov     dword ptr [esi], offset off_7D2998
0060E1D0|xor     eax, eax
0060E1D2|push    edi
0060E1D3|lea     edi, [esi+8]
0060E1D6|mov     word ptr [esi+4], 0FFFFh
0060E1DC|mov     [edi+4], eax
0060E1DF|mov     [edi+8], eax
0060E1E2|mov     [edi+0Ch], eax
0060E1E5|mov     [esp+14h+var_4], eax
0060E1E9|mov     eax, [esp+14h+arg_4]
0060E1ED|add     eax, 8
0060E1F0|push    eax
0060E1F1|call    sub_60ECC0
0060E1F6|mov     eax, [esi+0Ch]
0060E1F9|push    eax
0060E1FA|lea     eax, [esp+18h+arg_0]
0060E1FE|call    sub_600720
0060E203|mov     cx, [eax]
0060E206|add     esp, 4
0060E209|mov     [esi+4], cx
0060E20D|mov     ecx, [esp+14h+var_C]
0060E211|pop     edi
0060E212|mov     eax, esi
0060E214|mov     large fs:0, ecx
0060E21B|pop     esi
0060E21C|add     esp, 0Ch
0060E21F|retn    8
