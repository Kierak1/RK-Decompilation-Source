// Fallback naked assembly for 0x005FD290 (sub_5FD290).
extern "C" char aCreateparticle;
extern "C" char aStopparticlefl;
extern "C" int sub_5FCDE0;
extern "C" int sub_5FD000;
extern "C" int sub_5FD230;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_5FD290()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 1
        push 14h
        push 14h
        push 0Bh
        push 4
        push 14h
        push offset aCreateparticle
        push offset sub_5FCDE0
        call sub_61BB80
        push 1
        push 1
        push 6
        push 14h
        push 0Bh
        push 5
        push 14h
        push offset aCreateparticle
        push offset sub_5FD000
        call sub_61BB80
        add esp, 44h
        push 14h
        push 1
        push 0
        push offset aStopparticlefl
        push offset sub_5FD230
        call sub_61BB80
        add esp, 14h
        xor eax, eax
        pop esi
        ret
    }
}
