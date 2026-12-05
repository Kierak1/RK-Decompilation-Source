004B4830|mov     eax, large fs:0
004B4836|push    0FFFFFFFFh
004B4838|push    offset SEH_60BFF0
004B483D|push    eax
004B483E|mov     large fs:0, esp
004B4845|push    esi
004B4846|mov     esi, [esp+10h+arg_0]
004B484A|lea     eax, [esp+10h+arg_0]
004B484E|push    eax
004B484F|lea     ecx, [esi+8]
004B4852|mov     [esp+14h+var_4], 0
004B485A|push    ecx
004B485B|mov     dword ptr [esi], offset off_7C1CB0
004B4861|call    sub_4B5310
004B4866|mov     ecx, [esp+10h+var_C]
004B486A|mov     dword ptr [esi+4Ch], 0Fh
004B4871|mov     dword ptr [esi+48h], 0
004B4878|mov     byte ptr [esi+38h], 0
004B487C|mov     eax, esi
004B487E|mov     large fs:0, ecx
004B4885|pop     esi
004B4886|add     esp, 0Ch
004B4889|retn    4
