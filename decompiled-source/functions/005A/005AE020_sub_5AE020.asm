005AE020|mov     eax, [esp+arg_0]
005AE024|mov     ecx, [eax]
005AE026|add     ecx, 0FFFFFFF8h
005AE029|mov     [eax], ecx
005AE02B|mov     edx, [ecx]
005AE02D|movzx   edx, dx
005AE030|mov     edx, dword_895128[edx*4]
005AE037|test    edx, edx
005AE039|push    esi
005AE03A|mov     esi, [ecx+4]
005AE03D|jz      short loc_5AE043
005AE03F|add     esi, edx
005AE041|jnz     short loc_5AE04C
005AE043|mov     byte ptr [ecx], 0
005AE046|inc     dword ptr [eax]
005AE048|xor     eax, eax
005AE04A|pop     esi
005AE04B|retn
005AE04C|mov     edx, [esi+354h]
005AE052|shr     edx, 1Eh
005AE055|and     dl, 1
005AE058|mov     [ecx], dl
005AE05A|inc     dword ptr [eax]
005AE05C|xor     eax, eax
005AE05E|pop     esi
005AE05F|retn
