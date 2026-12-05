0045AF70|mov     eax, large fs:0
0045AF76|push    0FFFFFFFFh
0045AF78|push    offset SEH_45AF70
0045AF7D|push    eax
0045AF7E|mov     eax, [esp+0Ch+arg_8]
0045AF82|test    eax, eax
0045AF84|mov     large fs:0, esp
0045AF8B|push    ebx
0045AF8C|mov     ebx, [esp+10h+arg_0]
0045AF90|push    esi
0045AF91|jz      short loc_45AFA4
0045AF93|mov     dword ptr [ebx+4], offset unk_7D6498
0045AF9A|mov     dword ptr [ebx+0C8h], offset off_7B7CD4
0045AFA4|mov     eax, [esp+14h+arg_4]
0045AFA8|push    0
0045AFAA|push    eax
0045AFAB|push    ebx
0045AFAC|mov     edx, 1F4h
0045AFB1|call    sub_45A800
0045AFB6|mov     [esp+14h+var_4], 0
0045AFBE|mov     ecx, [ebx+4]
0045AFC1|mov     dword ptr [ebx], offset off_7BBDB0
0045AFC7|mov     edx, [ecx+4]
0045AFCA|mov     dword ptr [edx+ebx+4], offset off_7BBDA8
0045AFD2|mov     eax, [ebx+4]
0045AFD5|mov     eax, [eax+4]
0045AFD8|lea     ecx, [eax-0C4h]
0045AFDE|mov     [eax+ebx], ecx
0045AFE1|lea     esi, [ebx+98h]
0045AFE7|mov     eax, 1
0045AFEC|call    sub_41EAC0
0045AFF1|mov     ecx, [esp+14h+var_C]
0045AFF5|pop     esi
0045AFF6|mov     eax, ebx
0045AFF8|mov     large fs:0, ecx
0045AFFF|pop     ebx
0045B000|add     esp, 0Ch
0045B003|retn    0Ch
