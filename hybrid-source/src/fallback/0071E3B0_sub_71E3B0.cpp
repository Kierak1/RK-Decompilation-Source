// Fallback naked assembly for 0x0071E3B0 (sub_71E3B0).
extern "C" void _malloc();
extern "C" int dword_A7631C;
extern "C" void sub_701120();
extern "C" int sub_710B30;
extern "C" int sub_71EB00;
extern "C" int sub_71EB50;

extern "C" __declspec(naked) void sub_71E3B0()
{
    __asm
    {
        push esi
        push 4
        call _malloc
        push offset sub_71EB50
        push offset sub_710B30
        push offset sub_71EB00
        push 4
        push 20h
        push 14h
        mov esi, eax
        call sub_701120
        mov dword ptr [esi], eax
        add esp, 1Ch
        mov dword ptr dword_A7631C, esi
        mov eax, esi
        pop esi
        ret
    }
}
