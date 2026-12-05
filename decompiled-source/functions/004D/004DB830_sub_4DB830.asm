004DB830|push    24h ; '$'; Size
004DB832|call    ??2@YAPAXI@Z; operator new(uint)
004DB837|xor     ecx, ecx
004DB839|add     esp, 4
004DB83C|cmp     eax, ecx
004DB83E|jz      short loc_4DB867
004DB840|mov     [eax+4], ecx
004DB843|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB84A|mov     word ptr [eax+0Eh], 0FFFFh
004DB850|mov     [eax+0Ch], cl
004DB853|mov     [eax+0Dh], cl
004DB856|mov     [eax+10h], ecx
004DB859|mov     [eax+14h], ecx
004DB85C|mov     byte ptr [eax+1Ch], 1
004DB860|mov     dword ptr [eax], offset off_7C4290
004DB866|retn
004DB867|xor     eax, eax
004DB869|retn
