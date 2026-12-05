004DB530|push    14h; Size
004DB532|call    ??2@YAPAXI@Z; operator new(uint)
004DB537|add     esp, 4
004DB53A|test    eax, eax
004DB53C|jz      short loc_4DB559
004DB53E|mov     dword ptr [eax+4], 0
004DB545|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB54C|mov     dword ptr [eax], offset off_7C4390
004DB552|mov     word ptr [eax+10h], 0FFFFh
004DB558|retn
004DB559|xor     eax, eax
004DB55B|retn
