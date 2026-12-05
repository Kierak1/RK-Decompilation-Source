00411E80|mov     eax, dword_8F35D8
00411E85|mov     edx, [eax+4]
00411E88|push    esi
00411E89|push    0
00411E8B|lea     ecx, [eax+1Ch]
00411E8E|push    ecx
00411E8F|mov     ecx, [edx+18h]
00411E92|mov     edx, [eax]
00411E94|mov     esi, eax
00411E96|mov     eax, [edx+8]
00411E99|push    ecx
00411E9A|push    eax
00411E9B|call    sub_40F170
00411EA0|mov     dword ptr [esi+2Ch], 0
00411EA7|xor     eax, eax
00411EA9|pop     esi
00411EAA|retn
