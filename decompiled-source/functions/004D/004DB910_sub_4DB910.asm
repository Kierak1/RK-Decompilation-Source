004DB910|push    0Ch; Size
004DB912|call    ??2@YAPAXI@Z; operator new(uint)
004DB917|add     esp, 4
004DB91A|test    eax, eax
004DB91C|jz      short loc_4DB933
004DB91E|mov     dword ptr [eax+4], 0
004DB925|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB92C|mov     dword ptr [eax], offset off_7C4408
004DB932|retn
004DB933|xor     eax, eax
004DB935|retn
