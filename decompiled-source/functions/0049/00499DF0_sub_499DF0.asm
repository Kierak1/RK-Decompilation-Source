00499DF0|mov     eax, large fs:0
00499DF6|push    0FFFFFFFFh
00499DF8|push    offset SEH_693DF0
00499DFD|push    eax
00499DFE|mov     eax, [esp+0Ch+arg_4]
00499E02|mov     large fs:0, esp
00499E09|push    ebx
00499E0A|push    esi
00499E0B|mov     esi, [esp+14h+arg_0]
00499E0F|push    edi
00499E10|xor     edi, edi
00499E12|cmp     eax, edi
00499E14|jz      short loc_499E24
00499E16|mov     dword ptr [esi+4], offset unk_7C3DF0
00499E1D|mov     dword ptr [esi+68h], offset off_7B7CD4
00499E24|mov     ecx, dword_903B04
00499E2A|push    edi
00499E2B|push    2
00499E2D|push    esi
00499E2E|xor     edx, edx
00499E30|call    sub_6D0660
00499E35|mov     eax, [esi+4]
00499E38|mov     dword ptr [esi], offset off_7D8248
00499E3E|mov     ecx, [eax+4]
00499E41|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00499E49|mov     edx, [esi+4]
00499E4C|mov     eax, [edx+4]
00499E4F|lea     ecx, [eax-64h]
00499E52|mov     [eax+esi], ecx
00499E55|mov     [esi+60h], edi
00499E58|mov     [esp+18h+var_4], edi
00499E5C|mov     edx, [esi+4]
00499E5F|mov     dword ptr [esi], offset off_7BFC28
00499E65|mov     eax, [edx+4]
00499E68|mov     dword ptr [eax+esi+4], offset off_7BEB70
00499E70|mov     ecx, [esi+4]
00499E73|mov     eax, [ecx+4]
00499E76|lea     edx, [eax-64h]
00499E79|mov     [eax+esi], edx
00499E7C|mov     edi, dword_A6EFFC
00499E82|mov     ecx, [edi+4]
00499E85|lea     eax, [esp+18h+arg_4]
00499E89|push    eax
00499E8A|push    ecx
00499E8B|push    edi
00499E8C|mov     [esp+24h+arg_4], esi
00499E90|call    sub_444C10
00499E95|mov     ecx, 1
00499E9A|mov     edx, offset unk_A6EFF8
00499E9F|mov     ebx, eax
00499EA1|call    sub_697A80
00499EA6|mov     ecx, [esp+18h+var_C]
00499EAA|mov     [edi+4], ebx
00499EAD|mov     edx, [ebx+4]
00499EB0|pop     edi
00499EB1|mov     eax, esi
00499EB3|mov     [edx], ebx
00499EB5|pop     esi
00499EB6|mov     large fs:0, ecx
00499EBD|pop     ebx
00499EBE|add     esp, 0Ch
00499EC1|retn    8
