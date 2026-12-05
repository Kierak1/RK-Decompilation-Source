0052D400|push    0FFFFFFFFh
0052D402|push    offset SEH_62D990
0052D407|mov     eax, large fs:0
0052D40D|push    eax
0052D40E|mov     large fs:0, esp
0052D415|sub     esp, 54h
0052D418|push    esi
0052D419|push    edi
0052D41A|xor     edi, edi
0052D41C|push    edi
0052D41D|lea     eax, [esp+6Ch+var_50]
0052D421|mov     esi, ecx
0052D423|push    eax
0052D424|mov     ecx, 1
0052D429|call    sub_40C100
0052D42E|push    edi
0052D42F|push    edi
0052D430|lea     eax, [esp+70h+var_58]
0052D434|mov     [esp+70h+var_4], edi
0052D438|mov     edx, [esi]
0052D43A|push    eax
0052D43B|mov     ecx, esi
0052D43D|call    dword ptr [edx+40h]
0052D440|push    offset dword_9147B8
0052D445|mov     edx, 1
0052D44A|mov     ecx, eax
0052D44C|call    sub_409FD0
0052D451|mov     eax, dword_A6ED98
0052D456|cmp     eax, edi
0052D458|jz      short loc_52D463
0052D45A|push    eax; Block
0052D45B|call    j__free
0052D460|add     esp, 4
0052D463|lea     eax, [esp+68h+var_58]
0052D467|mov     dword_A6ED98, edi
0052D46D|mov     dword_A6ED9C, edi
0052D473|mov     dword_A6EDA0, edi
0052D479|mov     edx, [esi]
0052D47B|push    eax
0052D47C|mov     ecx, esi
0052D47E|call    dword ptr [edx+40h]
0052D481|push    eax
0052D482|mov     eax, offset dword_9147B8
0052D487|call    sub_40A660
0052D48C|mov     ecx, dword_903774
0052D492|mov     edx, [ecx]
0052D494|lea     eax, [esp+68h+var_50]
0052D498|push    eax
0052D499|push    edi
0052D49A|push    edi
0052D49B|push    edi
0052D49C|lea     eax, [esi+0A0h]
0052D4A2|push    eax
0052D4A3|call    dword ptr [edx+8]
0052D4A6|mov     ecx, [esp+68h+var_2C]
0052D4AA|cmp     ecx, edi
0052D4AC|jnz     short loc_52D4B2
0052D4AE|xor     eax, eax
0052D4B0|jmp     short loc_52D4BB
0052D4B2|mov     eax, [esp+68h+var_28]
0052D4B6|sub     eax, ecx
0052D4B8|sar     eax, 3
0052D4BB|mov     edx, [ecx+eax*8-8]
0052D4BF|mov     [esp+68h+var_60], edx
0052D4C3|mov     eax, [ecx+eax*8-4]
0052D4C7|mov     edx, [esi]
0052D4C9|push    1
0052D4CB|mov     dword ptr [esp+6Ch+var_5C], eax
0052D4CF|push    1
0052D4D1|lea     eax, [esp+70h+var_60]
0052D4D5|push    eax
0052D4D6|mov     ecx, esi
0052D4D8|call    dword ptr [edx+3Ch]
0052D4DB|mov     ecx, [esi+18h]
0052D4DE|mov     edx, [ecx+4]
0052D4E1|push    edx
0052D4E2|push    2
0052D4E4|call    sub_60B5C0
0052D4E9|mov     dx, [esi+78h]
0052D4ED|mov     ecx, esi
0052D4EF|call    sub_52CB40
0052D4F4|lea     esi, [esp+68h+var_50]
0052D4F8|call    sub_40C250
0052D4FD|mov     ecx, [esp+68h+var_C]
0052D501|pop     edi
0052D502|pop     esi
0052D503|mov     large fs:0, ecx
0052D50A|add     esp, 60h
0052D50D|retn
