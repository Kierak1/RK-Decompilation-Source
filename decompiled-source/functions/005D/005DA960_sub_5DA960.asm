005DA960|mov     al, [eax+91h]
005DA966|neg     al
005DA968|push    esi
005DA969|sbb     eax, eax
005DA96B|xor     edx, edx
005DA96D|mov     dx, [ecx+2]
005DA971|xor     esi, esi
005DA973|mov     si, [ecx]
005DA976|and     eax, 100h
005DA97B|add     eax, 100h
005DA980|lea     edx, [edx+eax+23h]
005DA984|mov     [ecx+6], dx
005DA988|mov     edx, dword_8F372C
005DA98E|lea     esi, [esi+eax+10h]
005DA992|add     edx, 10h
005DA995|mov     [ecx+4], si
005DA999|call    sub_6AAEE0
005DA99E|mov     eax, ecx
005DA9A0|pop     esi
005DA9A1|retn
