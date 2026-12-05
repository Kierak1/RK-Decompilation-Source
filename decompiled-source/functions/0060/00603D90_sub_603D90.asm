00603D90|mov     eax, large fs:0
00603D96|push    0FFFFFFFFh
00603D98|push    offset SEH_440C30
00603D9D|push    eax
00603D9E|mov     eax, [esp+0Ch+arg_4]
00603DA2|xor     ecx, ecx
00603DA4|cmp     eax, ecx
00603DA6|mov     large fs:0, esp
00603DAD|push    esi
00603DAE|mov     esi, [esp+10h+arg_0]
00603DB2|jz      short loc_603DC5
00603DB4|mov     dword ptr [esi+4], offset unk_7BA824
00603DBB|mov     dword ptr [esi+944h], offset off_7B7CD4
00603DC5|mov     eax, [esi+4]
00603DC8|mov     dword ptr [esi], offset off_7B8638
00603DCE|mov     edx, [eax+4]
00603DD1|mov     dword ptr [edx+esi+4], offset off_7B8630
00603DD9|mov     eax, [esi+4]
00603DDC|mov     eax, [eax+4]
00603DDF|lea     edx, [eax-8]
00603DE2|mov     [eax+esi], edx
00603DE5|mov     eax, [esi+4]
00603DE8|mov     dword ptr [esi], offset off_7BA850
00603DEE|mov     edx, [eax+4]
00603DF1|mov     dword ptr [edx+esi+4], offset off_7BA848
00603DF9|mov     eax, [esi+4]
00603DFC|mov     eax, [eax+4]
00603DFF|lea     edx, [eax-0Ch]
00603E02|mov     [eax+esi], edx
00603E05|mov     word ptr [esi+8], 0FFFFh
00603E0B|mov     word ptr [esi+8], 0FFFFh
00603E11|mov     [esp+10h+var_4], ecx
00603E15|mov     eax, [esi+4]
00603E18|mov     dword ptr [esi], offset off_7BA834
00603E1E|mov     edx, [eax+4]
00603E21|mov     dword ptr [edx+esi+4], offset off_7BA82C
00603E29|mov     eax, [esi+4]
00603E2C|mov     eax, [eax+4]
00603E2F|lea     edx, [eax-940h]
00603E35|mov     [eax+esi], edx
00603E38|mov     [esi+10h], ecx
00603E3B|mov     [esi+14h], ecx
00603E3E|mov     [esi+18h], ecx
00603E41|push    offset sub_41BC00; void (__thiscall *)(void *)
00603E46|push    offset sub_41BD50; void (__thiscall *)(void *)
00603E4B|push    10h; int
00603E4D|push    2Ch ; ','; unsigned int
00603E4F|lea     eax, [esi+24h]
00603E52|push    eax; void *
00603E53|mov     byte ptr [esp+24h+var_4], 1
00603E58|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00603E5D|push    offset sub_41BC00; void (__thiscall *)(void *)
00603E62|push    offset sub_41BD50; void (__thiscall *)(void *)
00603E67|push    10h; int
00603E69|push    2Ch ; ','; unsigned int
00603E6B|lea     ecx, [esi+2E4h]
00603E71|push    ecx; void *
00603E72|mov     byte ptr [esp+24h+var_4], 2
00603E77|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00603E7C|push    offset sub_41BC00; void (__thiscall *)(void *)
00603E81|push    offset sub_41BD50; void (__thiscall *)(void *)
00603E86|push    10h; int
00603E88|push    2Ch ; ','; unsigned int
00603E8A|lea     edx, [esi+5A4h]
00603E90|push    edx; void *
00603E91|mov     byte ptr [esp+24h+var_4], 3
00603E96|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00603E9B|mov     ecx, [esp+10h+var_C]
00603E9F|mov     word ptr [esi+93Ch], 0FFFFh
00603EA8|mov     eax, esi
00603EAA|mov     large fs:0, ecx
00603EB1|pop     esi
00603EB2|add     esp, 0Ch
00603EB5|retn    8
