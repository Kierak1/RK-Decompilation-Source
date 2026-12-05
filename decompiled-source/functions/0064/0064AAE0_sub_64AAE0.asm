0064AAE0|push    0FFFFFFFFh
0064AAE2|push    offset SEH_64AAE0
0064AAE7|mov     eax, large fs:0
0064AAED|push    eax
0064AAEE|mov     large fs:0, esp
0064AAF5|push    ecx
0064AAF6|push    ebx
0064AAF7|push    esi
0064AAF8|mov     esi, ecx
0064AAFA|mov     eax, [esi+4]
0064AAFD|mov     dword ptr [esi], offset off_7D6308
0064AB03|mov     ecx, [eax+4]
0064AB06|mov     dword ptr [ecx+esi+4], offset off_7D62FC
0064AB0E|mov     edx, [esi+4]
0064AB11|mov     eax, [edx+4]
0064AB14|lea     ecx, [eax-0A4h]
0064AB1A|mov     [esp+18h+var_10], esi
0064AB1E|mov     [eax+esi], ecx
0064AB21|mov     [esp+18h+var_4], 1
0064AB29|mov     ecx, [esi+5Ch]
0064AB2C|xor     ebx, ebx
0064AB2E|cmp     ecx, ebx
0064AB30|jz      short loc_64AB3C
0064AB32|mov     edx, [ecx]
0064AB34|push    1
0064AB36|call    dword ptr [edx+8]
0064AB39|mov     [esi+5Ch], ebx
0064AB3C|mov     ecx, [esi+60h]
0064AB3F|cmp     ecx, ebx
0064AB41|jz      short loc_64AB4D
0064AB43|mov     eax, [ecx]
0064AB45|push    1
0064AB47|call    dword ptr [eax+8]
0064AB4A|mov     [esi+60h], ebx
0064AB4D|mov     ecx, [esi+64h]
0064AB50|cmp     ecx, ebx
0064AB52|jz      short loc_64AB5E
0064AB54|mov     edx, [ecx]
0064AB56|push    1
0064AB58|call    dword ptr [edx+8]
0064AB5B|mov     [esi+64h], ebx
0064AB5E|cmp     dword ptr [esi+0A0h], 10h
0064AB65|jb      short loc_64AB76
0064AB67|mov     eax, [esi+8Ch]
0064AB6D|push    eax; Block
0064AB6E|call    j__free
0064AB73|add     esp, 4
0064AB76|mov     dword ptr [esi+0A0h], 0Fh
0064AB80|mov     [esi+9Ch], ebx
0064AB86|push    esi
0064AB87|mov     [esi+8Ch], bl
0064AB8D|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0064AB95|call    sub_6D0210
0064AB9A|mov     ecx, [esp+18h+var_C]
0064AB9E|pop     esi
0064AB9F|pop     ebx
0064ABA0|mov     large fs:0, ecx
0064ABA7|add     esp, 10h
0064ABAA|retn
