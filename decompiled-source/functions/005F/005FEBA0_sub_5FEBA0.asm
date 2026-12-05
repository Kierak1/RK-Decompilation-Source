005FEBA0|push    esi
005FEBA1|mov     esi, [esp+4+arg_0]
005FEBA5|push    2Fh ; '/'
005FEBA7|push    1
005FEBA9|push    0
005FEBAB|push    offset aParticlesystem_1; "ParticleSystem::StopEmitters"
005FEBB0|push    offset sub_5FE890
005FEBB5|call    sub_61BB80
005FEBBA|push    0Bh
005FEBBC|push    1
005FEBBE|push    2Fh ; '/'
005FEBC0|push    offset aCreateparticle_0; "CreateParticleSystem"
005FEBC5|push    offset sub_5FE320
005FEBCA|call    sub_61BB80
005FEBCF|push    14h
005FEBD1|push    0Bh
005FEBD3|push    2
005FEBD5|push    2Fh ; '/'
005FEBD7|push    offset aCreateparticle_0; "CreateParticleSystem"
005FEBDC|push    offset sub_5FE490
005FEBE1|call    sub_61BB80
005FEBE6|add     esp, 40h
005FEBE9|push    1
005FEBEB|push    6
005FEBED|push    2Fh ; '/'
005FEBEF|push    3
005FEBF1|push    0
005FEBF3|push    offset aParticlesystem_2; "ParticleSystem::Goto"
005FEBF8|push    offset sub_5FE650
005FEBFD|call    sub_61BB80
005FEC02|push    1
005FEC04|push    1
005FEC06|push    6
005FEC08|push    2Fh ; '/'
005FEC0A|push    4
005FEC0C|push    0
005FEC0E|push    offset aParticlesystem_2; "ParticleSystem::Goto"
005FEC13|push    offset sub_5FE6F0
005FEC18|call    sub_61BB80
005FEC1D|push    6
005FEC1F|push    2Fh ; '/'
005FEC21|push    2
005FEC23|push    0
005FEC25|push    offset aParticlesystem_3; "ParticleSystem::SetPos"
005FEC2A|push    offset sub_5FE7A0
005FEC2F|call    sub_61BB80
005FEC34|add     esp, 54h
005FEC37|push    6
005FEC39|push    2Fh ; '/'
005FEC3B|push    2
005FEC3D|push    0
005FEC3F|push    offset aParticlesystem_4; "ParticleSystem::SetDir"
005FEC44|push    offset sub_5FE830
005FEC49|call    sub_61BB80
005FEC4E|push    0Bh
005FEC50|push    2Fh ; '/'
005FEC52|push    2
005FEC54|push    0
005FEC56|push    offset aParticlesystem_5; "ParticleSystem::SetPartDesc"
005FEC5B|push    offset sub_5FE900
005FEC60|call    sub_61BB80
005FEC65|push    1
005FEC67|push    2Fh ; '/'
005FEC69|push    2
005FEC6B|push    0
005FEC6D|push    offset aParticlesystem_6; "ParticleSystem::SetHeight"
005FEC72|push    offset sub_5FEA30
005FEC77|call    sub_61BB80
005FEC7C|add     esp, 48h
005FEC7F|push    14h
005FEC81|push    2Fh ; '/'
005FEC83|push    2
005FEC85|push    0
005FEC87|push    offset aParticlesystem_7; "ParticleSystem::Chain"
005FEC8C|push    offset sub_5FEB20
005FEC91|call    sub_61BB80
005FEC96|add     esp, 18h
005FEC99|xor     eax, eax
005FEC9B|pop     esi
005FEC9C|retn
