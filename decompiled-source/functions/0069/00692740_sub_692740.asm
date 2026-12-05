00692740|mov     eax, large fs:0
00692746|push    0FFFFFFFFh
00692748|push    offset SEH_693090
0069274D|push    eax
0069274E|mov     eax, [esp+0Ch+arg_4]
00692752|mov     large fs:0, esp
00692759|push    esi
0069275A|mov     esi, [esp+10h+arg_0]
0069275E|push    0FFFFFFFFh
00692760|push    0
00692762|mov     dword ptr [esi+18h], 0Fh
00692769|mov     dword ptr [esi+14h], 0
00692770|push    eax
00692771|mov     ecx, esi
00692773|mov     byte ptr [esi+4], 0
00692777|call    sub_4019A0
0069277C|lea     ecx, [esi+1Ch]
0069277F|push    ecx
00692780|mov     [esp+14h+var_4], 0
00692788|call    sub_6927B0
0069278D|mov     ecx, [esp+10h+var_C]
00692791|mov     eax, esi
00692793|mov     large fs:0, ecx
0069279A|pop     esi
0069279B|add     esp, 0Ch
0069279E|retn    8
