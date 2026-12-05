// Fallback naked assembly for 0x0040CBB0 (sub_40CBB0).
extern "C" int aPfd;
extern "C" int aTestpf;
extern "C" int aVoid;
extern "C" int sub_40CAF0;
extern "C" int sub_40CB90;
extern "C" void sub_61BCF0();

extern "C" __declspec(naked) void sub_40CBB0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push offset aVoid
        push offset aPfd
        push offset sub_40CAF0
        call sub_61BCF0
        push offset aVoid
        push offset aTestpf
        push offset sub_40CB90
        call sub_61BCF0
        xor eax, eax
        pop esi
        ret
    }
}
