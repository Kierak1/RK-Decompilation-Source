006CF200|push    ebx
006CF201|push    esi
006CF202|xor     ebx, ebx
006CF204|cmp     eax, ebx
006CF206|push    edi
006CF207|mov     esi, edx
006CF209|jz      short loc_6CF21C
006CF20B|mov     dword ptr [esi+4], offset unk_7DF6A0
006CF212|mov     dword ptr [esi+2CCh], offset off_7B7CD4
006CF21C|push    2
006CF21E|xor     eax, eax
006CF220|xor     edx, edx
006CF222|call    sub_69ED90
006CF227|mov     eax, [esi+4]
006CF22A|mov     dword ptr [esi], offset off_7DF750
006CF230|mov     ecx, [eax+4]
006CF233|mov     dword ptr [ecx+esi+4], offset off_7DF748
006CF23B|mov     edx, [esi+4]
006CF23E|mov     eax, [edx+4]
006CF241|lea     ecx, [eax-5Ch]
006CF244|mov     [eax+esi], ecx
006CF247|mov     eax, [esi+14h]
006CF24A|mov     edx, [esi+10h]
006CF24D|mov     ecx, [esi+4]
006CF250|mov     [esi+50h], eax
006CF253|mov     [esi+34h], ebx
006CF256|mov     [esi+38h], ebx
006CF259|mov     [esi+3Ch], ebx
006CF25C|mov     [esi+40h], bx
006CF260|mov     [esi+42h], bx
006CF264|mov     [esi+46h], bx
006CF268|mov     [esi+48h], bx
006CF26C|mov     [esi+54h], ebx
006CF26F|mov     [esi+58h], ebx
006CF272|mov     [esi+4Ch], edx
006CF275|mov     dword ptr [esi], offset off_7DF6B0
006CF27B|mov     eax, 1
006CF280|mov     [esi+44h], ax
006CF284|mov     [esi+4Ah], ax
006CF288|mov     edx, [ecx+4]
006CF28B|mov     dword ptr [edx+esi+4], offset off_7DF6A8
006CF293|mov     eax, [esi+4]
006CF296|mov     eax, [eax+4]
006CF299|lea     ecx, [eax-2C8h]
006CF29F|mov     [eax+esi], ecx
006CF2A2|mov     [esi+5Ch], ebx
006CF2A5|mov     [esi+60h], ebx
006CF2A8|mov     [esi+64h], ebx
006CF2AB|mov     [esi+68h], ebx
006CF2AE|mov     [esi+6Ch], ebx
006CF2B1|mov     [esi+70h], ebx
006CF2B4|mov     [esi+74h], ebx
006CF2B7|mov     [esi+78h], ebx
006CF2BA|mov     [esi+7Ch], ebx
006CF2BD|mov     [esi+80h], ebx
006CF2C3|mov     [esi+84h], ebx
006CF2C9|mov     [esi+88h], ebx
006CF2CF|mov     [esi+8Ch], ebx
006CF2D5|mov     [esi+0B4h], ebx
006CF2DB|mov     [esi+0A4h], ebx
006CF2E1|mov     [esi+0A0h], ebx
006CF2E7|mov     [esi+9Ch], ebx
006CF2ED|mov     [esi+98h], ebx
006CF2F3|mov     [esi+94h], ebx
006CF2F9|mov     [esi+90h], ebx
006CF2FF|mov     [esi+0ACh], ebx
006CF305|mov     [esi+0B0h], ebx
006CF30B|mov     [esi+0BCh], ebx
006CF311|mov     [esi+0C4h], bl
006CF317|xor     eax, eax
006CF319|lea     edi, [esi+0C6h]
006CF31F|mov     dword ptr [esi+0C0h], 0FFFFFFFFh
006CF329|mov     ecx, 80h
006CF32E|rep stosd
006CF330|pop     edi
006CF331|mov     eax, esi
006CF333|pop     esi
006CF334|pop     ebx
006CF335|retn
