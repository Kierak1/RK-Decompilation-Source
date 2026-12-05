0068F9F0|push    0FFFFFFFFh
0068F9F2|push    offset SEH_68F9F0
0068F9F7|mov     eax, large fs:0
0068F9FD|push    eax
0068F9FE|mov     large fs:0, esp
0068FA05|push    ecx
0068FA06|push    esi
0068FA07|push    edi
0068FA08|mov     edi, ecx
0068FA0A|mov     eax, [edi+4]
0068FA0D|mov     dword ptr [edi], offset off_7DC610
0068FA13|mov     ecx, [eax+4]
0068FA16|mov     dword ptr [ecx+edi+4], offset off_7DC604
0068FA1E|mov     edx, [edi+4]
0068FA21|mov     eax, [edx+4]
0068FA24|lea     ecx, [eax-0A8h]
0068FA2A|mov     [esp+18h+var_10], edi
0068FA2E|mov     [eax+edi], ecx
0068FA31|mov     [esp+18h+var_4], 1
0068FA39|mov     ecx, [edi+84h]
0068FA3F|test    ecx, ecx
0068FA41|jz      short loc_68FA4A
0068FA43|mov     edx, [ecx]
0068FA45|push    1
0068FA47|call    dword ptr [edx+8]
0068FA4A|lea     esi, [edi+5Ch]
0068FA4D|call    sub_4FF730
0068FA52|mov     eax, [esi+4]
0068FA55|push    eax; Block
0068FA56|call    j__free
0068FA5B|add     esp, 4
0068FA5E|push    edi
0068FA5F|mov     dword ptr [esi+4], 0
0068FA66|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0068FA6E|call    sub_6D0210
0068FA73|mov     ecx, [esp+18h+var_C]
0068FA77|pop     edi
0068FA78|pop     esi
0068FA79|mov     large fs:0, ecx
0068FA80|add     esp, 10h
0068FA83|retn
