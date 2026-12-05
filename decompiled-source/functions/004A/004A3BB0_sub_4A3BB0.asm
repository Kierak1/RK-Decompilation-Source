004A3BB0|push    2Ch ; ','; Size
004A3BB2|call    ??2@YAPAXI@Z; operator new(uint)
004A3BB7|add     esp, 4
004A3BBA|test    eax, eax
004A3BBC|jz      short loc_4A3BC4
004A3BBE|mov     dword ptr [eax], 0
004A3BC4|lea     ecx, [eax+4]
004A3BC7|test    ecx, ecx
004A3BC9|jz      short loc_4A3BD1
004A3BCB|mov     dword ptr [ecx], 0
004A3BD1|lea     ecx, [eax+8]
004A3BD4|test    ecx, ecx
004A3BD6|jz      short loc_4A3BDE
004A3BD8|mov     dword ptr [ecx], 0
004A3BDE|mov     byte ptr [eax+28h], 1
004A3BE2|mov     byte ptr [eax+29h], 0
004A3BE6|retn
