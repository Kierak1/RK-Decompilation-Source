004D4A90|push    10h; Size
004D4A92|call    ??2@YAPAXI@Z; operator new(uint)
004D4A97|add     esp, 4
004D4A9A|test    eax, eax
004D4A9C|jz      short loc_4D4AA4
004D4A9E|mov     dword ptr [eax], 0
004D4AA4|lea     ecx, [eax+4]
004D4AA7|test    ecx, ecx
004D4AA9|jz      short loc_4D4AB1
004D4AAB|mov     dword ptr [ecx], 0
004D4AB1|lea     ecx, [eax+8]
004D4AB4|test    ecx, ecx
004D4AB6|jz      short loc_4D4ABE
004D4AB8|mov     dword ptr [ecx], 0
004D4ABE|mov     byte ptr [eax+0Eh], 1
004D4AC2|mov     byte ptr [eax+0Fh], 0
004D4AC6|retn
