0065B9D0|push    0FFFFFFFFh
0065B9D2|push    offset SEH_65B9D0
0065B9D7|mov     eax, large fs:0
0065B9DD|push    eax
0065B9DE|mov     large fs:0, esp
0065B9E5|push    ecx
0065B9E6|mov     eax, [esp+10h+arg_4]
0065B9EA|test    eax, eax
0065B9EC|push    esi
0065B9ED|mov     esi, [esp+14h+arg_0]
0065B9F1|jz      short loc_65BA04
0065B9F3|mov     dword ptr [esi+4], offset unk_7C4FD8
0065B9FA|mov     dword ptr [esi+80h], offset off_7B7CD4
0065BA04|push    0
0065BA06|push    esi
0065BA07|call    sub_653990
0065BA0C|mov     eax, [esi+4]
0065BA0F|mov     dword ptr [esi], offset off_7D8C40
0065BA15|mov     ecx, [eax+4]
0065BA18|mov     dword ptr [ecx+esi+4], offset off_7D8C38
0065BA20|mov     edx, [esi+4]
0065BA23|mov     eax, [edx+4]
0065BA26|mov     dword ptr [esi+eax], 0
0065BA2D|mov     ecx, [esp+14h+var_C]
0065BA31|mov     dword ptr [esi+64h], offset off_7D8C2C
0065BA38|mov     dword ptr [esi+6Ch], 0
0065BA3F|mov     dword ptr [esi+70h], 0
0065BA46|mov     dword ptr [esi+74h], 0
0065BA4D|mov     eax, esi
0065BA4F|pop     esi
0065BA50|mov     large fs:0, ecx
0065BA57|add     esp, 10h
0065BA5A|retn    8
