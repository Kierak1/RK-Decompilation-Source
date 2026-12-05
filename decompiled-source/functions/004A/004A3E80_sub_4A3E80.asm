004A3E80|mov     eax, large fs:0
004A3E86|push    0FFFFFFFFh
004A3E88|push    offset SEH_693090
004A3E8D|push    eax
004A3E8E|mov     large fs:0, esp
004A3E95|push    esi
004A3E96|mov     esi, [esp+10h+arg_0]
004A3E9A|push    0FFFFFFFFh
004A3E9C|push    0
004A3E9E|mov     dword ptr [esi+18h], 0Fh
004A3EA5|mov     dword ptr [esi+14h], 0
004A3EAC|push    edi
004A3EAD|mov     ecx, esi
004A3EAF|mov     byte ptr [esi+4], 0
004A3EB3|call    sub_4019A0
004A3EB8|lea     eax, [esi+1Ch]
004A3EBB|lea     ecx, [edi+1Ch]
004A3EBE|push    eax
004A3EBF|mov     [esp+14h+var_4], 0
004A3EC7|call    sub_4A37B0
004A3ECC|mov     ecx, [esp+10h+var_C]
004A3ED0|mov     eax, esi
004A3ED2|mov     large fs:0, ecx
004A3ED9|pop     esi
004A3EDA|add     esp, 0Ch
004A3EDD|retn    4
