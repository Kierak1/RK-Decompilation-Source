006AF790|push    ebx
006AF791|push    esi
006AF792|mov     esi, ecx
006AF794|mov     al, [esi+0Ch]
006AF797|test    al, al
006AF799|push    edi
006AF79A|jz      short loc_6AF7B1
006AF79C|mov     ecx, [esi+4]
006AF79F|test    ecx, ecx
006AF7A1|jz      short loc_6AF7B1
006AF7A3|mov     eax, [ecx]
006AF7A5|push    1
006AF7A7|call    dword ptr [eax+8]
006AF7AA|mov     dword ptr [esi+4], 0
006AF7B1|mov     ecx, [esp+0Ch+arg_0]
006AF7B5|mov     edi, [esp+0Ch+arg_4]
006AF7B9|mov     ebx, dword ptr [esp+0Ch+arg_8]
006AF7BD|mov     dl, [esp+0Ch+arg_C]
006AF7C1|mov     [esi+0Ch], dl
006AF7C4|mov     [esi+18h], edi
006AF7C7|mov     [esi+1Ch], ebx
006AF7CA|mov     [esi+4], ecx
006AF7CD|mov     dword ptr [esi+10h], 1
006AF7D4|mov     dword ptr [esi+14h], 1
006AF7DB|mov     eax, [ecx+8]
006AF7DE|cdq
006AF7DF|idiv    edi
006AF7E1|pop     edi
006AF7E2|mov     [esi+20h], ax
006AF7E6|mov     eax, [ecx+0Ch]
006AF7E9|cdq
006AF7EA|idiv    ebx
006AF7EC|mov     [esi+22h], ax
006AF7F0|pop     esi
006AF7F1|xor     eax, eax
006AF7F3|pop     ebx
006AF7F4|retn    10h
