0062D990|push    0FFFFFFFFh
0062D992|push    offset SEH_62D990
0062D997|mov     eax, large fs:0
0062D99D|push    eax
0062D99E|mov     large fs:0, esp
0062D9A5|sub     esp, 54h
0062D9A8|mov     eax, dword_8F3768
0062D9AD|mov     edx, [eax+0F0h]
0062D9B3|push    esi
0062D9B4|mov     esi, [eax+0F8h]
0062D9BA|sub     esi, edx
0062D9BC|push    edi
0062D9BD|inc     esi
0062D9BE|call    _rand
0062D9C3|xor     edx, edx
0062D9C5|div     esi
0062D9C7|mov     edi, edx
0062D9C9|call    _rand
0062D9CE|xor     edx, edx
0062D9D0|div     esi
0062D9D2|mov     [esp+68h+var_54], edi
0062D9D6|mov     [esp+68h+var_58], edx
0062D9DA|call    _rand
0062D9DF|xor     edx, edx
0062D9E1|div     esi
0062D9E3|mov     edi, edx
0062D9E5|call    _rand
0062D9EA|xor     edx, edx
0062D9EC|div     esi
0062D9EE|push    0
0062D9F0|lea     eax, [esp+6Ch+var_50]
0062D9F4|push    eax
0062D9F5|mov     ecx, 1
0062D9FA|mov     [esp+70h+var_5C], edi
0062D9FE|mov     [esp+70h+var_60], edx
0062DA02|call    sub_40C100
0062DA07|push    0
0062DA09|push    0
0062DA0B|push    offset dword_9147B8
0062DA10|xor     edx, edx
0062DA12|lea     ecx, [esp+74h+var_60]
0062DA16|mov     [esp+74h+var_4], 0
0062DA1E|call    sub_409FD0
0062DA23|lea     ecx, [esp+68h+var_60]
0062DA27|push    ecx
0062DA28|mov     eax, offset dword_9147B8
0062DA2D|call    sub_40A660
0062DA32|mov     ecx, dword_8210D0
0062DA38|mov     edx, [ecx]
0062DA3A|lea     eax, [esp+68h+var_50]
0062DA3E|push    eax
0062DA3F|push    0
0062DA41|push    0
0062DA43|push    0
0062DA45|lea     eax, [esp+78h+var_58]
0062DA49|push    eax
0062DA4A|call    dword ptr [edx+8]
0062DA4D|lea     esi, [esp+68h+var_50]
0062DA51|call    sub_40C250
0062DA56|mov     ecx, [esp+68h+var_C]
0062DA5A|pop     edi
0062DA5B|xor     eax, eax
0062DA5D|pop     esi
0062DA5E|mov     large fs:0, ecx
0062DA65|add     esp, 60h
0062DA68|retn
