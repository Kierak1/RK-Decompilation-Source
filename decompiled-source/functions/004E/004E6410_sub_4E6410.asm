004E6410|push    38h ; '8'; Size
004E6412|call    ??2@YAPAXI@Z; operator new(uint)
004E6417|add     esp, 4
004E641A|test    eax, eax
004E641C|jz      short loc_4E6424
004E641E|mov     dword ptr [eax], 0
004E6424|lea     ecx, [eax+4]
004E6427|test    ecx, ecx
004E6429|jz      short loc_4E6431
004E642B|mov     dword ptr [ecx], 0
004E6431|lea     ecx, [eax+8]
004E6434|test    ecx, ecx
004E6436|jz      short loc_4E643E
004E6438|mov     dword ptr [ecx], 0
004E643E|mov     byte ptr [eax+34h], 1
004E6442|mov     byte ptr [eax+35h], 0
004E6446|retn
