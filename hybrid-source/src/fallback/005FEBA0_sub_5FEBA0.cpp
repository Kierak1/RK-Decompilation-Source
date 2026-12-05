// Fallback naked assembly for 0x005FEBA0 (sub_5FEBA0).
extern "C" char aCreateparticle_0;
extern "C" char aParticlesystem_1;
extern "C" char aParticlesystem_2;
extern "C" char aParticlesystem_3;
extern "C" char aParticlesystem_4;
extern "C" char aParticlesystem_5;
extern "C" char aParticlesystem_6;
extern "C" char aParticlesystem_7;
extern "C" int sub_5FE320;
extern "C" int sub_5FE490;
extern "C" int sub_5FE650;
extern "C" int sub_5FE6F0;
extern "C" int sub_5FE7A0;
extern "C" int sub_5FE830;
extern "C" int sub_5FE890;
extern "C" int sub_5FE900;
extern "C" int sub_5FEA30;
extern "C" int sub_5FEB20;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_5FEBA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 2Fh
        push 1
        push 0
        push offset aParticlesystem_1
        push offset sub_5FE890
        call sub_61BB80
        push 0Bh
        push 1
        push 2Fh
        push offset aCreateparticle_0
        push offset sub_5FE320
        call sub_61BB80
        push 14h
        push 0Bh
        push 2
        push 2Fh
        push offset aCreateparticle_0
        push offset sub_5FE490
        call sub_61BB80
        add esp, 40h
        push 1
        push 6
        push 2Fh
        push 3
        push 0
        push offset aParticlesystem_2
        push offset sub_5FE650
        call sub_61BB80
        push 1
        push 1
        push 6
        push 2Fh
        push 4
        push 0
        push offset aParticlesystem_2
        push offset sub_5FE6F0
        call sub_61BB80
        push 6
        push 2Fh
        push 2
        push 0
        push offset aParticlesystem_3
        push offset sub_5FE7A0
        call sub_61BB80
        add esp, 54h
        push 6
        push 2Fh
        push 2
        push 0
        push offset aParticlesystem_4
        push offset sub_5FE830
        call sub_61BB80
        push 0Bh
        push 2Fh
        push 2
        push 0
        push offset aParticlesystem_5
        push offset sub_5FE900
        call sub_61BB80
        push 1
        push 2Fh
        push 2
        push 0
        push offset aParticlesystem_6
        push offset sub_5FEA30
        call sub_61BB80
        add esp, 48h
        push 14h
        push 2Fh
        push 2
        push 0
        push offset aParticlesystem_7
        push offset sub_5FEB20
        call sub_61BB80
        add esp, 18h
        xor eax, eax
        pop esi
        ret
    }
}
