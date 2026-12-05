005A9010|mov     eax, [esp+arg_0]
005A9014|mov     ecx, [eax]
005A9016|dec     ecx
005A9017|mov     [eax], ecx
005A9019|mov     dl, [ecx]
005A901B|add     ecx, 0FFFFFFF8h
005A901E|mov     [eax], ecx
005A9020|mov     eax, [ecx]
005A9022|mov     ecx, [ecx+4]
005A9025|movzx   eax, ax
005A9028|mov     eax, dword_895128[eax*4]
005A902F|test    eax, eax
005A9031|jz      short loc_5A907D
005A9033|add     eax, ecx
005A9035|jz      short loc_5A907D
005A9037|test    dl, dl
005A9039|mov     cl, [eax+329h]
005A903F|jz      short loc_5A9064
005A9041|inc     cl
005A9043|mov     [eax+329h], cl
005A9049|jnz     short loc_5A906E
005A904B|test    dl, dl
005A904D|setnz   cl
005A9050|mov     edx, 40h ; '@'
005A9055|mov     byte ptr [eax+329h], 0FFh
005A905C|call    sub_5A1110
005A9061|xor     eax, eax
005A9063|retn
005A9064|dec     cl
005A9066|mov     [eax+329h], cl
005A906C|jnz     short loc_5A907D
005A906E|test    dl, dl
005A9070|setnz   cl
005A9073|mov     edx, 40h ; '@'
005A9078|call    sub_5A1110
005A907D|xor     eax, eax
005A907F|retn
