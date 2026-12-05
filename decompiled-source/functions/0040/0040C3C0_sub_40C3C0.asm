0040C3C0|mov     eax, large fs:0
0040C3C6|push    0FFFFFFFFh
0040C3C8|push    offset SEH_6D0210
0040C3CD|push    eax
0040C3CE|mov     large fs:0, esp
0040C3D5|push    esi
0040C3D6|mov     esi, [esp+10h+arg_0]
0040C3DA|mov     eax, [esi+4]
0040C3DD|mov     dword ptr [esi], offset off_7B8760
0040C3E3|mov     ecx, [eax+4]
0040C3E6|mov     dword ptr [ecx+esi+4], offset off_7B8754
0040C3EE|mov     edx, [esi+4]
0040C3F1|mov     eax, [edx+4]
0040C3F4|lea     ecx, [eax-48h]
0040C3F7|mov     [eax+esi], ecx
0040C3FA|mov     [esp+10h+var_4], 0
0040C402|mov     ecx, [esi+44h]
0040C405|test    ecx, ecx
0040C407|jz      short loc_40C40F
0040C409|mov     edx, [ecx]
0040C40B|push    1
0040C40D|call    dword ptr [edx]
0040C40F|mov     ecx, esi
0040C411|mov     [esp+10h+var_4], 0FFFFFFFFh
0040C419|call    sub_69EEA0
0040C41E|mov     ecx, [esp+10h+var_C]
0040C422|mov     large fs:0, ecx
0040C429|pop     esi
0040C42A|add     esp, 0Ch
0040C42D|retn    4
