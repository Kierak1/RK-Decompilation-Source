006AE5B0|push    esi; CRandom_SeedFromTime: seeds a CRandom with time(NULL)&0xFFF. CVXGameScreen_ctor uses it for world+0x4A8. LanLoopbackMod patches 0x6AE5B6 (push 0; call time; add esp,4 -> mov eax,seed) so both instances start equal.
006AE5B1|push    edi
006AE5B2|mov     esi, ecx
006AE5B4|mov     edi, [esi]
006AE5B6|push    0; Time
006AE5B8|call    _time
006AE5BD|add     esp, 4
006AE5C0|and     eax, 0FFFh
006AE5C5|push    eax
006AE5C6|mov     ecx, esi
006AE5C8|call    dword ptr [edi+0Ch]
006AE5CB|pop     edi
006AE5CC|pop     esi
006AE5CD|retn
