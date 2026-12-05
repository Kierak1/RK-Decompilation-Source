006C7390|mov     eax, large fs:0
006C7396|push    0FFFFFFFFh
006C7398|push    offset SEH_693090
006C739D|push    eax
006C739E|mov     large fs:0, esp
006C73A5|push    ebx
006C73A6|push    esi
006C73A7|mov     esi, [esp+14h+arg_0]
006C73AB|xor     ebx, ebx
006C73AD|push    0FFFFFFFFh
006C73AF|push    ebx
006C73B0|mov     dword ptr [esi+18h], 0Fh
006C73B7|mov     [esi+14h], ebx
006C73BA|push    edi
006C73BB|mov     ecx, esi
006C73BD|mov     [esi+4], bl
006C73C0|call    sub_4019A0
006C73C5|push    0FFFFFFFFh
006C73C7|lea     ecx, [esi+1Ch]
006C73CA|mov     [esp+18h+var_4], ebx
006C73CE|push    ebx
006C73CF|lea     eax, [edi+1Ch]
006C73D2|mov     dword ptr [ecx+18h], 0Fh
006C73D9|mov     [ecx+14h], ebx
006C73DC|push    eax
006C73DD|mov     [ecx+4], bl
006C73E0|call    sub_4019A0
006C73E5|mov     ecx, [edi+38h]
006C73E8|mov     [esi+38h], ecx
006C73EB|mov     edx, [edi+3Ch]
006C73EE|mov     [esi+3Ch], edx
006C73F1|mov     eax, [edi+40h]
006C73F4|mov     [esi+40h], eax
006C73F7|mov     ecx, [edi+44h]
006C73FA|mov     [esi+44h], ecx
006C73FD|mov     edx, [edi+48h]
006C7400|mov     [esi+48h], edx
006C7403|mov     eax, [edi+4Ch]
006C7406|mov     [esi+4Ch], eax
006C7409|mov     ecx, [edi+50h]
006C740C|mov     [esi+50h], ecx
006C740F|mov     edx, [edi+54h]
006C7412|mov     [esi+54h], edx
006C7415|mov     eax, [edi+58h]
006C7418|mov     [esi+58h], eax
006C741B|mov     ecx, [edi+5Ch]
006C741E|mov     [esi+5Ch], ecx
006C7421|mov     edx, [edi+60h]
006C7424|mov     ecx, [esp+14h+var_C]
006C7428|mov     [esi+60h], edx
006C742B|mov     eax, esi
006C742D|pop     esi
006C742E|mov     large fs:0, ecx
006C7435|pop     ebx
006C7436|add     esp, 0Ch
006C7439|retn    4
