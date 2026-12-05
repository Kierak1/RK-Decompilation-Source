00536C30|push    0FFFFFFFFh
00536C32|push    offset SEH_63AC60
00536C37|mov     eax, large fs:0
00536C3D|push    eax
00536C3E|mov     large fs:0, esp
00536C45|push    ecx
00536C46|push    esi
00536C47|mov     esi, ecx
00536C49|mov     eax, [esi+4]
00536C4C|mov     dword ptr [esi], offset off_7C826C
00536C52|mov     ecx, [eax+4]
00536C55|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
00536C5D|mov     edx, [esi+4]
00536C60|mov     eax, [edx+4]
00536C63|lea     ecx, [eax-24h]
00536C66|push    edi
00536C67|mov     [esp+18h+var_10], esi
00536C6B|mov     [eax+esi], ecx
00536C6E|xor     edi, edi
00536C70|mov     [esp+18h+var_4], edi
00536C74|cmp     [esi+0Ch], edi
00536C77|jz      short loc_536CC4
00536C79|mov     ecx, dword_913BEC
00536C7F|cmp     ecx, edi
00536C81|jnz     short loc_536CB8
00536C83|mov     ecx, offset dword_8EBA68
00536C88|mov     dword_8EBA6C, offset unk_7BA840
00536C92|mov     dword_8EBA70, edi
00536C98|mov     dword_8EBA68, offset off_7DE178
00536CA2|mov     dword_8EBA78, offset off_7DF078
00536CAC|mov     dword_8EBA74, edi
00536CB2|mov     dword_913BEC, ecx
00536CB8|mov     eax, [esi+0Ch]
00536CBB|mov     edx, [ecx]
00536CBD|push    eax
00536CBE|call    dword ptr [edx+0Ch]
00536CC1|mov     [esi+0Ch], edi
00536CC4|mov     ecx, [esi+4]
00536CC7|mov     dword ptr [esi], offset off_7B8638
00536CCD|mov     edx, [ecx+4]
00536CD0|mov     dword ptr [edx+esi+4], offset off_7B8630
00536CD8|mov     eax, [esi+4]
00536CDB|mov     eax, [eax+4]
00536CDE|lea     ecx, [eax-8]
00536CE1|mov     [eax+esi], ecx
00536CE4|mov     ecx, [esp+18h+var_C]
00536CE8|pop     edi
00536CE9|pop     esi
00536CEA|mov     large fs:0, ecx
00536CF1|add     esp, 10h
00536CF4|retn
