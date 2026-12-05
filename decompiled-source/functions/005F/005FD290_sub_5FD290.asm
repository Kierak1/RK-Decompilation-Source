005FD290|push    esi
005FD291|mov     esi, [esp+4+arg_0]
005FD295|push    1
005FD297|push    14h
005FD299|push    14h
005FD29B|push    0Bh
005FD29D|push    4
005FD29F|push    14h
005FD2A1|push    offset aCreateparticle; "CreateParticleFlow"
005FD2A6|push    offset sub_5FCDE0
005FD2AB|call    sub_61BB80
005FD2B0|push    1
005FD2B2|push    1
005FD2B4|push    6
005FD2B6|push    14h
005FD2B8|push    0Bh
005FD2BA|push    5
005FD2BC|push    14h
005FD2BE|push    offset aCreateparticle; "CreateParticleFlow"
005FD2C3|push    offset sub_5FD000
005FD2C8|call    sub_61BB80
005FD2CD|add     esp, 44h
005FD2D0|push    14h
005FD2D2|push    1
005FD2D4|push    0
005FD2D6|push    offset aStopparticlefl; "StopParticleFlow"
005FD2DB|push    offset sub_5FD230
005FD2E0|call    sub_61BB80
005FD2E5|add     esp, 14h
005FD2E8|xor     eax, eax
005FD2EA|pop     esi
005FD2EB|retn
