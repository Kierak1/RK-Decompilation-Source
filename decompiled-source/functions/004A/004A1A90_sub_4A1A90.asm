004A1A90|mov     eax, [esi+10h]
004A1A93|test    eax, eax
004A1A95|jz      short locret_4A1ABE
004A1A97|mov     ecx, [esi+0Ch]
004A1A9A|lea     eax, [eax+ecx-1]
004A1A9E|mov     ecx, [esi+8]
004A1AA1|cmp     ecx, eax
004A1AA3|ja      short loc_4A1AA7
004A1AA5|sub     eax, ecx
004A1AA7|mov     edx, [esi+4]
004A1AAA|mov     eax, [edx+eax*4]
004A1AAD|call    sub_49E460
004A1AB2|dec     dword ptr [esi+10h]
004A1AB5|jnz     short locret_4A1ABE
004A1AB7|mov     dword ptr [esi+0Ch], 0
004A1ABE|retn
