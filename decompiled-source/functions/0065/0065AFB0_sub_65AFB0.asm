0065AFB0|test    eax, eax
0065AFB2|jz      short loc_65AFC5
0065AFB4|mov     dword ptr [esi+4], offset unk_7D8B90
0065AFBB|mov     dword ptr [esi+0D0h], offset off_7B7CD4
0065AFC5|push    ebx
0065AFC6|push    edi
0065AFC7|mov     edi, dword_903B0C
0065AFCD|xor     eax, eax
0065AFCF|mov     ecx, esi
0065AFD1|mov     ebx, edi
0065AFD3|call    sub_6533F0
0065AFD8|mov     eax, [esi+4]
0065AFDB|mov     dword ptr [esi], offset off_7D8248
0065AFE1|mov     ecx, [eax+4]
0065AFE4|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0065AFEC|mov     edx, [esi+4]
0065AFEF|mov     eax, [edx+4]
0065AFF2|mov     dword ptr [esi+eax], 0
0065AFF9|mov     ecx, [ebx+60h]
0065AFFC|mov     edx, [esi+4]
0065AFFF|mov     [esi+60h], ecx
0065B002|mov     dword ptr [esi], offset off_7D8130
0065B008|mov     eax, [edx+4]
0065B00B|mov     dword ptr [eax+esi+4], offset off_7D8128
0065B013|mov     ecx, [esi+4]
0065B016|mov     eax, [ecx+4]
0065B019|lea     edx, [eax-64h]
0065B01C|mov     [eax+esi], edx
0065B01F|mov     eax, [esi+4]
0065B022|mov     dword ptr [esi], offset off_7D8BA0
0065B028|mov     ecx, [eax+4]
0065B02B|mov     dword ptr [ecx+esi+4], offset off_7D8B98
0065B033|mov     edx, [esi+4]
0065B036|mov     eax, [edx+4]
0065B039|lea     ecx, [eax-0CCh]
0065B03F|mov     [eax+esi], ecx
0065B042|lea     eax, [esi+64h]
0065B045|mov     ecx, 1
0065B04A|call    sub_6E9480
0065B04F|pop     edi
0065B050|mov     dword ptr [esi+0C0h], 0
0065B05A|mov     dword ptr [esi+0C4h], 0
0065B064|mov     dword ptr [esi+0C8h], 0
0065B06E|mov     eax, esi
0065B070|pop     ebx
0065B071|retn
