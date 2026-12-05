0069DD10|mov     eax, [esp+arg_0]
0069DD14|test    eax, eax
0069DD16|push    esi
0069DD17|mov     esi, ecx
0069DD19|jz      short loc_69DD97
0069DD1B|mov     eax, [esi+4]
0069DD1E|mov     eax, [eax+18h]
0069DD21|push    edi
0069DD22|mov     edi, [esp+8+arg_4]
0069DD26|cmp     eax, edi
0069DD28|jz      short loc_69DD55
0069DD2A|test    eax, eax
0069DD2C|jz      short loc_69DD3A
0069DD2E|mov     eax, [esi+4]
0069DD31|mov     ecx, [eax+18h]
0069DD34|mov     edx, [ecx]
0069DD36|push    eax
0069DD37|call    dword ptr [edx+10h]
0069DD3A|mov     eax, [esi+4]
0069DD3D|mov     [eax+18h], edi
0069DD40|mov     ecx, [esi+4]
0069DD43|mov     eax, [ecx+18h]
0069DD46|test    eax, eax
0069DD48|jz      short loc_69DD55
0069DD4A|mov     eax, ecx
0069DD4C|mov     ecx, [eax+18h]
0069DD4F|mov     edx, [ecx]
0069DD51|push    eax
0069DD52|call    dword ptr [edx+8]
0069DD55|test    edi, edi
0069DD57|mov     eax, [esi+4]
0069DD5A|mov     ecx, [esp+8+arg_8]
0069DD5E|mov     edx, [ecx]
0069DD60|mov     [eax+22h], edx
0069DD63|mov     eax, [esi+4]
0069DD66|mov     dword ptr [eax+34h], 0
0069DD6D|jz      short loc_69DD8E
0069DD6F|mov     eax, [esi+4]
0069DD72|mov     edx, [edi]
0069DD74|push    eax
0069DD75|mov     ecx, edi
0069DD77|call    dword ptr [edx+0Ch]
0069DD7A|test    al, al
0069DD7C|jz      short loc_69DD8E
0069DD7E|mov     ecx, [esi+4]
0069DD81|mov     eax, 1
0069DD86|pop     edi
0069DD87|mov     [ecx+1Ch], al
0069DD8A|pop     esi
0069DD8B|retn    0Ch
0069DD8E|mov     ecx, [esi+4]
0069DD91|xor     eax, eax
0069DD93|mov     [ecx+1Ch], al
0069DD96|pop     edi
0069DD97|pop     esi
0069DD98|retn    0Ch
