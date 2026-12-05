004E6C50|push    44h ; 'D'; Size
004E6C52|call    ??2@YAPAXI@Z; operator new(uint)
004E6C57|add     esp, 4
004E6C5A|test    eax, eax
004E6C5C|jz      short loc_4E6C64
004E6C5E|mov     dword ptr [eax], 0
004E6C64|lea     ecx, [eax+4]
004E6C67|test    ecx, ecx
004E6C69|jz      short loc_4E6C71
004E6C6B|mov     dword ptr [ecx], 0
004E6C71|lea     ecx, [eax+8]
004E6C74|test    ecx, ecx
004E6C76|jz      short loc_4E6C7E
004E6C78|mov     dword ptr [ecx], 0
004E6C7E|mov     byte ptr [eax+40h], 1
004E6C82|mov     byte ptr [eax+41h], 0
004E6C86|retn
