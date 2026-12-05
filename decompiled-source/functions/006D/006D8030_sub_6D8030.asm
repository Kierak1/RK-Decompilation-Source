006D8030|push    esi
006D8031|mov     esi, [esp+4+arg_0]
006D8035|mov     ecx, [esi+84h]
006D803B|test    ecx, ecx
006D803D|jz      short loc_6D8067
006D803F|mov     edx, off_80D884; "CTextImage"
006D8045|mov     eax, [ecx]
006D8047|push    edx
006D8048|call    dword ptr [eax+4]
006D804B|test    eax, eax
006D804D|jz      short loc_6D8067
006D804F|mov     ecx, [eax+8]
006D8052|add     eax, 8
006D8055|test    ecx, ecx
006D8057|jz      short loc_6D8067
006D8059|mov     ecx, dword_913E28
006D805F|mov     edx, [ecx]
006D8061|push    eax
006D8062|push    0Dh
006D8064|call    dword ptr [edx+0Ch]
006D8067|mov     ecx, [esi+84h]
006D806D|test    ecx, ecx
006D806F|jz      short loc_6D8082
006D8071|mov     eax, [ecx]
006D8073|push    1
006D8075|call    dword ptr [eax+8]
006D8078|mov     dword ptr [esi+84h], 0
006D8082|pop     esi
006D8083|retn
