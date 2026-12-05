006A8FC0|mov     eax, large fs:0
006A8FC6|push    0FFFFFFFFh
006A8FC8|push    offset SEH_6A8FC0
006A8FCD|push    eax
006A8FCE|mov     large fs:0, esp
006A8FD5|push    ebx
006A8FD6|push    ebp
006A8FD7|mov     ebp, [esp+14h+arg_0]
006A8FDB|mov     eax, [ebp+4]
006A8FDE|mov     dword ptr [ebp+0], offset off_7DD9D8
006A8FE5|mov     ecx, [eax+4]
006A8FE8|mov     dword ptr [ecx+ebp+4], offset off_7DD9D0
006A8FF0|mov     edx, [ebp+4]
006A8FF3|mov     eax, [edx+4]
006A8FF6|push    esi
006A8FF7|lea     ecx, [eax-0A8h]
006A8FFD|push    edi
006A8FFE|mov     [eax+ebp], ecx
006A9001|mov     [esp+1Ch+var_4], 2
006A9009|mov     edx, dword_9141C4
006A900F|mov     esi, [edx+4]
006A9012|mov     edi, 123456h
006A9017|mov     ebx, offset sub_6A99C0
006A901C|call    sub_6B90D0
006A9021|mov     ecx, [ebp+88h]
006A9027|mov     eax, [ecx]
006A9029|call    dword ptr [eax+3Ch]
006A902C|mov     ecx, [ebp+8Ch]
006A9032|xor     ebx, ebx
006A9034|cmp     ecx, ebx
006A9036|jz      short loc_6A9044
006A9038|mov     edx, [ecx]
006A903A|push    1
006A903C|call    dword ptr [edx]
006A903E|mov     [ebp+8Ch], ebx
006A9044|mov     ecx, [ebp+0A4h]
006A904A|cmp     ecx, ebx
006A904C|jz      short loc_6A906A
006A904E|mov     eax, [ecx]
006A9050|call    dword ptr [eax+28h]
006A9053|mov     ecx, [ebp+0A4h]
006A9059|cmp     ecx, ebx
006A905B|jz      short loc_6A906A
006A905D|mov     edx, [ecx]
006A905F|push    1
006A9061|call    dword ptr [edx+8]
006A9064|mov     [ebp+0A4h], ebx
006A906A|mov     eax, [ebp+84h]
006A9070|mov     edi, 10h
006A9075|cmp     eax, edi
006A9077|jb      short loc_6A9085
006A9079|mov     eax, [ebp+70h]
006A907C|push    eax; Block
006A907D|call    j__free
006A9082|add     esp, 4
006A9085|mov     esi, 0Fh
006A908A|mov     [ebp+84h], esi
006A9090|mov     [ebp+80h], ebx
006A9096|mov     [ebp+70h], bl
006A9099|cmp     [ebp+68h], edi
006A909C|jb      short loc_6A90AA
006A909E|mov     eax, [ebp+54h]
006A90A1|push    eax; Block
006A90A2|call    j__free
006A90A7|add     esp, 4
006A90AA|mov     [ebp+68h], esi
006A90AD|mov     [ebp+64h], ebx
006A90B0|mov     [ebp+54h], bl
006A90B3|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006A90BB|mov     eax, [ebp+4]
006A90BE|mov     dword ptr [ebp+0], offset off_7DDA38
006A90C5|mov     ecx, [eax+4]
006A90C8|mov     dword ptr [ecx+ebp+4], offset off_7DDA2C
006A90D0|mov     edx, [ebp+4]
006A90D3|mov     eax, [edx+4]
006A90D6|lea     ecx, [eax-50h]
006A90D9|lea     esi, [ebp+38h]
006A90DC|mov     [eax+ebp], ecx
006A90DF|call    sub_5AFA40
006A90E4|mov     ecx, ebp
006A90E6|call    sub_6BE520
006A90EB|mov     ecx, [esp+1Ch+var_C]
006A90EF|pop     edi
006A90F0|pop     esi
006A90F1|pop     ebp
006A90F2|mov     large fs:0, ecx
006A90F9|pop     ebx
006A90FA|add     esp, 0Ch
006A90FD|retn    4
