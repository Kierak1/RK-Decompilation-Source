0065DAF0|mov     edx, [eax+14h]
0065DAF3|push    edi
0065DAF4|cmp     dword ptr [eax+18h], 8
0065DAF8|jb      short loc_65DAFF
0065DAFA|mov     eax, [eax+4]
0065DAFD|jmp     short loc_65DB02
0065DAFF|add     eax, 4
0065DB02|push    edx
0065DB03|push    eax
0065DB04|mov     eax, [ecx+14h]
0065DB07|xor     edi, edi
0065DB09|call    sub_539BA0
0065DB0E|xor     ecx, ecx
0065DB10|test    eax, eax
0065DB12|setl    cl
0065DB15|mov     al, cl
0065DB17|pop     edi
0065DB18|retn
