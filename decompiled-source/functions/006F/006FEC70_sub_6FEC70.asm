006FEC70|mov     eax, dword_80DDE0
006FEC75|push    esi
006FEC76|xor     esi, esi
006FEC78|test    eax, eax
006FEC7A|jle     short loc_6FECA2
006FEC7C|lea     esp, [esp+0]
006FEC80|mov     eax, off_80DC30[esi*8]; "PRIVMSG"
006FEC87|mov     ecx, [edi+14h]
006FEC8A|push    eax; String2
006FEC8B|push    ecx; String1
006FEC8C|call    __stricmp
006FEC91|add     esp, 8
006FEC94|test    eax, eax
006FEC96|jz      short loc_6FECA6
006FEC98|mov     eax, dword_80DDE0
006FEC9D|inc     esi
006FEC9E|cmp     esi, eax
006FECA0|jl      short loc_6FEC80
006FECA2|xor     eax, eax
006FECA4|pop     esi
006FECA5|retn
006FECA6|mov     esi, off_80DC34[esi*8]
006FECAD|test    esi, esi
006FECAF|jz      short loc_6FECBC
006FECB1|mov     edx, [esp+4+arg_0]
006FECB5|push    edi
006FECB6|push    edx
006FECB7|call    esi ; sub_6FBD60
006FECB9|add     esp, 8
006FECBC|mov     eax, 1
006FECC1|pop     esi
006FECC2|retn
