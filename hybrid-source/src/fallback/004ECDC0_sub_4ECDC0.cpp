// Fallback naked assembly for 0x004ECDC0 (sub_4ECDC0).
extern "C" int dword_A6F138;
extern "C" int dword_A6F13C;
extern "C" int dword_A6F140;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4ECDC0()
{
    __asm
    {
        L4ECDC0:
        mov edx, dword ptr dword_A6F138
        L4ECDC6:
        test edx, edx
        jz L4ECDEF
        mov eax, dword ptr dword_A6F13C
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4ECDE6
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4ECDC6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4ECDC0
        L4ECDE6:
        push edx
        call j__free
        add esp, 4
        L4ECDEF:
        mov dword ptr dword_A6F138, 0
        mov dword ptr dword_A6F13C, 0
        mov dword ptr dword_A6F140, 0
        ret
    }
}
