00576C20|push    8ACh; Size
00576C25|call    ??2@YAPAXI@Z; operator new(uint)
00576C2A|add     esp, 4
00576C2D|test    eax, eax
00576C2F|jz      short loc_576C37
00576C31|mov     dword ptr [eax], 0
00576C37|lea     ecx, [eax+4]
00576C3A|test    ecx, ecx
00576C3C|jz      short loc_576C44
00576C3E|mov     dword ptr [ecx], 0
00576C44|lea     ecx, [eax+8]
00576C47|test    ecx, ecx
00576C49|jz      short loc_576C51
00576C4B|mov     dword ptr [ecx], 0
00576C51|mov     byte ptr [eax+8A8h], 1
00576C58|mov     byte ptr [eax+8A9h], 0
00576C5F|retn
