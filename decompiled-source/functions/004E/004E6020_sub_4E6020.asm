004E6020|push    14h; Size
004E6022|call    ??2@YAPAXI@Z; operator new(uint)
004E6027|add     esp, 4
004E602A|test    eax, eax
004E602C|jz      short loc_4E6034
004E602E|mov     dword ptr [eax], 0
004E6034|lea     ecx, [eax+4]
004E6037|test    ecx, ecx
004E6039|jz      short loc_4E6041
004E603B|mov     dword ptr [ecx], 0
004E6041|lea     ecx, [eax+8]
004E6044|test    ecx, ecx
004E6046|jz      short loc_4E604E
004E6048|mov     dword ptr [ecx], 0
004E604E|mov     byte ptr [eax+10h], 1
004E6052|mov     byte ptr [eax+11h], 0
004E6056|retn
