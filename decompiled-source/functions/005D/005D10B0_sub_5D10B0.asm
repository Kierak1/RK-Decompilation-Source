005D10B0|push    0FFFFFFFFh
005D10B2|push    offset SEH_630090
005D10B7|mov     eax, large fs:0
005D10BD|push    eax
005D10BE|mov     large fs:0, esp
005D10C5|push    ecx
005D10C6|push    ebx
005D10C7|mov     ebx, ecx
005D10C9|mov     eax, [ebx+4]
005D10CC|mov     dword ptr [ebx], offset off_7CFAA8
005D10D2|mov     ecx, [eax+4]
005D10D5|mov     dword ptr [ecx+ebx+4], offset off_7CFAA0
005D10DD|mov     edx, [ebx+4]
005D10E0|mov     eax, [edx+4]
005D10E3|lea     ecx, [eax-30h]
005D10E6|mov     [esp+14h+var_10], ebx
005D10EA|mov     [eax+ebx], ecx
005D10ED|mov     [esp+14h+var_4], 0
005D10F5|movzx   edx, word ptr [ebx+1Ch]
005D10F9|mov     ecx, dword_895128[edx*4]
005D1100|test    ecx, ecx
005D1102|jz      short loc_5D1109
005D1104|mov     eax, [ecx]
005D1106|call    dword ptr [eax+64h]
005D1109|call    sub_60AFC0
005D110E|mov     ecx, ebx
005D1110|mov     [esp+14h+var_4], 0FFFFFFFFh
005D1118|call    sub_60AF40
005D111D|mov     ecx, [esp+14h+var_C]
005D1121|pop     ebx
005D1122|mov     large fs:0, ecx
005D1129|add     esp, 10h
005D112C|retn
