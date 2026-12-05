0054AE00|mov     eax, large fs:0
0054AE06|push    0FFFFFFFFh
0054AE08|push    offset SEH_4C8040
0054AE0D|push    eax
0054AE0E|mov     eax, [esp+0Ch+arg_4]
0054AE12|test    eax, eax
0054AE14|mov     large fs:0, esp
0054AE1B|push    esi
0054AE1C|mov     esi, [esp+10h+arg_0]
0054AE20|jz      short loc_54AE30
0054AE22|mov     dword ptr [esi+4], offset unk_7C90B8
0054AE29|mov     dword ptr [esi+38h], offset off_7B7CD4
0054AE30|mov     eax, dword_8F3730
0054AE35|mov     ecx, [eax+488h]
0054AE3B|push    1
0054AE3D|push    1
0054AE3F|push    ecx
0054AE40|xor     eax, eax
0054AE42|mov     cl, 1
0054AE44|mov     edx, esi
0054AE46|call    sub_620090
0054AE4B|mov     edx, [esi+4]
0054AE4E|mov     dword ptr [esi], offset off_7C90C8
0054AE54|mov     eax, [edx+4]
0054AE57|mov     dword ptr [eax+esi+4], offset off_7C90C0
0054AE5F|mov     ecx, [esi+4]
0054AE62|mov     eax, [ecx+4]
0054AE65|mov     ecx, [esp+10h+var_C]
0054AE69|lea     edx, [eax-34h]
0054AE6C|mov     [eax+esi], edx
0054AE6F|mov     dword ptr [esi+28h], 0
0054AE76|mov     dword ptr [esi+2Ch], 0
0054AE7D|mov     dword ptr [esi+30h], 0
0054AE84|mov     eax, esi
0054AE86|mov     large fs:0, ecx
0054AE8D|pop     esi
0054AE8E|add     esp, 0Ch
0054AE91|retn    8
