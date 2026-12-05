0045A6E0|push    esi
0045A6E1|mov     esi, ecx
0045A6E3|mov     eax, [esi+0A8h]
0045A6E9|test    eax, eax
0045A6EB|jz      short loc_45A714
0045A6ED|mov     ecx, [eax+4]
0045A6F0|mov     edx, [ecx+4]
0045A6F3|lea     ecx, [edx+eax+4]
0045A6F7|test    ecx, ecx
0045A6F9|jz      short loc_45A714
0045A6FB|mov     edx, off_80DA68; "CUIDialog"
0045A701|mov     eax, [ecx]
0045A703|push    edx
0045A704|call    dword ptr [eax+4]
0045A707|test    eax, eax
0045A709|jz      short loc_45A714
0045A70B|push    edi
0045A70C|mov     edi, eax
0045A70E|call    sub_45ABD0
0045A713|pop     edi
0045A714|mov     ecx, [esi+0A8h]
0045A71A|test    ecx, ecx
0045A71C|jz      short loc_45A72E
0045A71E|mov     eax, [ecx]
0045A720|push    1
0045A722|call    dword ptr [eax]
0045A724|mov     dword ptr [esi+0A8h], 0
0045A72E|pop     esi
0045A72F|retn
