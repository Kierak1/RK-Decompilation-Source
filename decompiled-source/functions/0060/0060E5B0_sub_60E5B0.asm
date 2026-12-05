0060E5B0|push    0FFFFFFFFh
0060E5B2|push    offset SEH_60E5B0
0060E5B7|mov     eax, large fs:0
0060E5BD|push    eax
0060E5BE|mov     large fs:0, esp
0060E5C5|push    ecx
0060E5C6|push    esi
0060E5C7|mov     esi, ecx
0060E5C9|push    edi
0060E5CA|mov     [esp+18h+var_10], esi
0060E5CE|mov     dword ptr [esi], offset off_7D2994
0060E5D4|xor     edi, edi
0060E5D6|xor     eax, eax
0060E5D8|mov     [esp+18h+var_4], edi
0060E5DC|mov     ax, [esi+4]
0060E5E0|push    eax
0060E5E1|call    sub_600600
0060E5E6|mov     eax, [esi+18h]
0060E5E9|add     esp, 4
0060E5EC|cmp     eax, edi
0060E5EE|jz      short loc_60E60B
0060E5F0|mov     ecx, [esp+18h+var_10]
0060E5F4|push    ebx
0060E5F5|mov     ebx, [esi+1Ch]
0060E5F8|push    ecx
0060E5F9|call    sub_60FE80
0060E5FE|mov     eax, [esi+18h]
0060E601|push    eax; Block
0060E602|call    j__free
0060E607|add     esp, 8
0060E60A|pop     ebx
0060E60B|mov     [esi+18h], edi
0060E60E|mov     [esi+1Ch], edi
0060E611|mov     [esi+20h], edi
0060E614|mov     [esp+18h+var_4], 0FFFFFFFFh
0060E61C|mov     eax, [esi+0Ch]
0060E61F|mov     ecx, [eax]
0060E621|add     esi, 8
0060E624|push    eax
0060E625|push    ecx
0060E626|lea     edx, [esp+20h+var_10]
0060E62A|push    edx
0060E62B|call    sub_60F4F0
0060E630|mov     eax, [esi+4]
0060E633|push    eax; Block
0060E634|call    j__free
0060E639|mov     ecx, [esp+1Ch+var_C]
0060E63D|add     esp, 4
0060E640|mov     [esi+4], edi
0060E643|mov     [esi+8], edi
0060E646|pop     edi
0060E647|pop     esi
0060E648|mov     large fs:0, ecx
0060E64F|add     esp, 10h
0060E652|retn
