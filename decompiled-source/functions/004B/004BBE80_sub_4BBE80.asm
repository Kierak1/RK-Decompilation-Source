004BBE80|mov     ecx, dword_903AF0
004BBE86|test    ecx, ecx
004BBE88|jz      short loc_4BBEA4
004BBE8A|mov     eax, [ecx]
004BBE8C|push    1
004BBE8E|call    dword ptr [eax+20h]
004BBE91|test    ax, ax
004BBE94|jz      short loc_4BBEA4
004BBE96|mov     eax, [esp+arg_0]
004BBE9A|mov     ecx, [eax]
004BBE9C|mov     byte ptr [ecx], 1
004BBE9F|inc     dword ptr [eax]
004BBEA1|xor     eax, eax
004BBEA3|retn
004BBEA4|mov     eax, [esp+arg_0]
004BBEA8|mov     edx, [eax]
004BBEAA|mov     byte ptr [edx], 0
004BBEAD|inc     dword ptr [eax]
004BBEAF|xor     eax, eax
004BBEB1|retn
