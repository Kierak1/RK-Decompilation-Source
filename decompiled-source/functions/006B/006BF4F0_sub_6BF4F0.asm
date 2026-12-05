006BF4F0|test    eax, eax
006BF4F2|jz      short loc_6BF502
006BF4F4|mov     dword ptr [esi+4], offset unk_7B8928
006BF4FB|mov     dword ptr [esi+1Ch], offset off_7B7CD4
006BF502|mov     eax, [esi+4]
006BF505|mov     dword ptr [esi], offset off_7DECA4
006BF50B|mov     ecx, [eax+4]
006BF50E|mov     dword ptr [ecx+esi+4], offset off_7DEC9C
006BF516|mov     edx, [esi+4]
006BF519|mov     eax, [edx+4]
006BF51C|mov     edx, [esp+arg_0]
006BF520|lea     ecx, [eax-18h]
006BF523|mov     [eax+esi], ecx
006BF526|mov     [esi+0Ch], edx
006BF529|mov     dword ptr [esi+10h], 0
006BF530|call    sub_6B4E90
006BF535|mov     ecx, [esi+0Ch]
006BF538|mov     edx, [eax]
006BF53A|lea     ecx, [ecx+ecx*2]
006BF53D|shl     ecx, 2
006BF540|push    ecx
006BF541|mov     ecx, eax
006BF543|call    dword ptr [edx+4]
006BF546|mov     ecx, [esi+0Ch]
006BF549|mov     [esi+8], eax
006BF54C|xor     eax, eax
006BF54E|test    ecx, ecx
006BF550|jbe     short loc_6BF566
006BF552|xor     ecx, ecx
006BF554|mov     edx, [esi+8]
006BF557|mov     byte ptr [ecx+edx], 0
006BF55B|mov     edx, [esi+0Ch]
006BF55E|inc     eax
006BF55F|add     ecx, 0Ch
006BF562|cmp     eax, edx
006BF564|jb      short loc_6BF554
006BF566|mov     dword_913C04, esi
006BF56C|mov     dword ptr [esi+14h], 0FFFFFFFFh
006BF573|mov     eax, esi
006BF575|retn    4
