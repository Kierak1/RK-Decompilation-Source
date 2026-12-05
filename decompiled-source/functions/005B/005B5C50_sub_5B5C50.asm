005B5C50|mov     eax, large fs:0
005B5C56|push    0FFFFFFFFh
005B5C58|push    offset SEH_5B5C50
005B5C5D|push    eax
005B5C5E|mov     large fs:0, esp
005B5C65|push    ebx
005B5C66|push    esi
005B5C67|mov     esi, [esp+14h+arg_0]
005B5C6B|xor     ebx, ebx
005B5C6D|push    ebx
005B5C6E|lea     eax, [esi+60h]
005B5C71|mov     [esp+18h+var_4], ebx
005B5C75|push    eax
005B5C76|mov     dword ptr [esi], offset off_7CEB70
005B5C7C|call    sub_598B70
005B5C81|push    ebx
005B5C82|lea     ecx, [esi+94h]
005B5C88|push    ecx
005B5C89|mov     byte ptr [esp+1Ch+var_4], 1
005B5C8E|call    sub_598B70
005B5C93|push    ebx
005B5C94|lea     edx, [esi+0C8h]
005B5C9A|push    edx
005B5C9B|mov     byte ptr [esp+1Ch+var_4], 2
005B5CA0|call    sub_598B70
005B5CA5|push    ebx
005B5CA6|lea     eax, [esi+0FCh]
005B5CAC|push    eax
005B5CAD|mov     byte ptr [esp+1Ch+var_4], 3
005B5CB2|call    sub_598B70
005B5CB7|push    ebx
005B5CB8|lea     ecx, [esi+130h]
005B5CBE|push    ecx
005B5CBF|mov     byte ptr [esp+1Ch+var_4], 4
005B5CC4|call    sub_598B70
005B5CC9|mov     ecx, [esp+14h+var_C]
005B5CCD|mov     [esi+164h], ebx
005B5CD3|mov     [esi+168h], ebx
005B5CD9|mov     [esi+58h], bl
005B5CDC|mov     [esi+59h], bl
005B5CDF|mov     [esi+3Ch], ebx
005B5CE2|mov     [esi+4], bl
005B5CE5|mov     [esi+10h], ebx
005B5CE8|mov     [esi+14h], ebx
005B5CEB|mov     [esi+8], ebx
005B5CEE|mov     [esi+0Ch], ebx
005B5CF1|mov     [esi+38h], bl
005B5CF4|mov     [esi+54h], ebx
005B5CF7|mov     [esi+5Ch], ebx
005B5CFA|mov     [esi+40h], ebx
005B5CFD|mov     [esi+39h], bl
005B5D00|mov     [esi+44h], ebx
005B5D03|mov     [esi+48h], ebx
005B5D06|mov     [esi+4Ch], ebx
005B5D09|mov     [esi+50h], ebx
005B5D0C|mov     [esi+34h], ebx
005B5D0F|mov     [esi+174h], bl
005B5D15|mov     byte ptr [esi+16Ch], 1
005B5D1C|mov     [esi+28h], ebx
005B5D1F|mov     [esi+2Ch], ebx
005B5D22|mov     eax, esi
005B5D24|pop     esi
005B5D25|mov     large fs:0, ecx
005B5D2C|pop     ebx
005B5D2D|add     esp, 0Ch
005B5D30|retn    4
