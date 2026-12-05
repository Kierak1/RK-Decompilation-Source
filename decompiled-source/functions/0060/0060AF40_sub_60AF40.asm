0060AF40|push    0FFFFFFFFh
0060AF42|push    offset SEH_60AF40
0060AF47|mov     eax, large fs:0
0060AF4D|push    eax
0060AF4E|mov     large fs:0, esp
0060AF55|push    ecx
0060AF56|push    ebx
0060AF57|mov     ebx, ecx
0060AF59|mov     eax, [ebx+4]
0060AF5C|mov     dword ptr [ebx], offset off_7D27F8
0060AF62|mov     ecx, [eax+4]
0060AF65|mov     dword ptr [ecx+ebx+4], offset off_7C3904
0060AF6D|mov     edx, [ebx+4]
0060AF70|mov     eax, [edx+4]
0060AF73|lea     ecx, [eax-1Ch]
0060AF76|mov     [esp+14h+var_10], ebx
0060AF7A|mov     [eax+ebx], ecx
0060AF7D|mov     [esp+14h+var_4], 0
0060AF85|call    sub_60AFC0
0060AF8A|mov     eax, [ebx+10h]
0060AF8D|test    eax, eax
0060AF8F|jz      short loc_60AFA1
0060AF91|push    eax; Block
0060AF92|call    j__free
0060AF97|add     esp, 4
0060AF9A|mov     dword ptr [ebx+10h], 0
0060AFA1|mov     ecx, ebx
0060AFA3|call    sub_4408A0
0060AFA8|mov     ecx, [esp+14h+var_C]
0060AFAC|pop     ebx
0060AFAD|mov     large fs:0, ecx
0060AFB4|add     esp, 10h
0060AFB7|retn
