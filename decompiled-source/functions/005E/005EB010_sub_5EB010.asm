005EB010|mov     eax, dword_903A7C
005EB015|push    esi
005EB016|lea     esi, [eax+7Ch]
005EB019|push    edi
005EB01A|mov     edi, eax
005EB01C|mov     eax, [esi+4]
005EB01F|test    eax, eax
005EB021|jz      short loc_5EB02C
005EB023|push    eax; Block
005EB024|call    j__free
005EB029|add     esp, 4
005EB02C|mov     dword ptr [esi+4], 0
005EB033|mov     dword ptr [esi+8], 0
005EB03A|mov     dword ptr [esi+0Ch], 0
005EB041|mov     byte ptr [edi+78h], 1
005EB045|pop     edi
005EB046|pop     esi
005EB047|retn
