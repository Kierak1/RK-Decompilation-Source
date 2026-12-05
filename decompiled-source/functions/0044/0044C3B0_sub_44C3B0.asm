0044C3B0|mov     eax, large fs:0
0044C3B6|push    0FFFFFFFFh
0044C3B8|push    offset SEH_44C3B0
0044C3BD|push    eax
0044C3BE|mov     eax, [esp+0Ch+arg_18]
0044C3C2|test    eax, eax
0044C3C4|mov     large fs:0, esp
0044C3CB|push    esi
0044C3CC|mov     esi, [esp+10h+arg_0]
0044C3D0|push    edi
0044C3D1|jz      short loc_44C3EB
0044C3D3|mov     dword ptr [esi+4], offset unk_7BAE90
0044C3DA|mov     dword ptr [esi+0Ch], offset unk_7BAC60
0044C3E1|mov     dword ptr [esi+0E4h], offset off_7B7CD4
0044C3EB|mov     eax, [esi+4]
0044C3EE|mov     dword ptr [esi], offset off_7BADE0
0044C3F4|mov     ecx, [eax+4]
0044C3F7|mov     dword ptr [ecx+esi+4], offset off_7BADD8
0044C3FF|mov     edx, [esi+4]
0044C402|mov     eax, [edx+4]
0044C405|lea     ecx, [eax-8]
0044C408|mov     [eax+esi], ecx
0044C40B|mov     edx, [esp+14h+arg_14]
0044C40F|mov     eax, [esp+14h+arg_10]
0044C413|mov     ecx, [esp+14h+arg_C]
0044C417|push    edx
0044C418|mov     edx, [esp+18h+arg_4]
0044C41C|push    eax
0044C41D|push    ecx
0044C41E|mov     ecx, [esp+20h+arg_8]
0044C422|lea     edi, [esi+8]
0044C425|push    edi
0044C426|xor     eax, eax
0044C428|mov     [esp+24h+var_4], 0
0044C430|call    sub_6E1A60
0044C435|mov     edx, [esi+4]
0044C438|mov     dword ptr [esi], offset off_7BAF68
0044C43E|mov     dword ptr [edi], offset off_7BAEA0
0044C444|mov     eax, [edx+4]
0044C447|mov     dword ptr [eax+esi+4], offset off_7BAE98
0044C44F|mov     ecx, [esi+4]
0044C452|mov     eax, [ecx+4]
0044C455|mov     ecx, [esp+14h+var_C]
0044C459|lea     edx, [eax-0E0h]
0044C45F|mov     [eax+esi], edx
0044C462|mov     eax, 1
0044C467|mov     [esi+4Ah], ax
0044C46B|mov     [esi+4Ch], ax
0044C46F|mov     [esi+50h], ax
0044C473|mov     word ptr [esi+52h], 0
0044C479|pop     edi
0044C47A|mov     eax, esi
0044C47C|mov     large fs:0, ecx
0044C483|pop     esi
0044C484|add     esp, 0Ch
0044C487|retn    1Ch
