0050EE20|push    18h; Size
0050EE22|call    ??2@YAPAXI@Z; operator new(uint)
0050EE27|add     esp, 4
0050EE2A|test    eax, eax
0050EE2C|jz      short loc_50EE34
0050EE2E|mov     dword ptr [eax], 0
0050EE34|lea     ecx, [eax+4]
0050EE37|test    ecx, ecx
0050EE39|jz      short loc_50EE41
0050EE3B|mov     dword ptr [ecx], 0
0050EE41|lea     ecx, [eax+8]
0050EE44|test    ecx, ecx
0050EE46|jz      short loc_50EE4E
0050EE48|mov     dword ptr [ecx], 0
0050EE4E|mov     byte ptr [eax+14h], 1
0050EE52|mov     byte ptr [eax+15h], 0
0050EE56|retn
