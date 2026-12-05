// Fallback naked assembly for 0x004EF0A0 (sub_4EF0A0).
extern "C" int dword_A6F118;
extern "C" int dword_A6F11C;
extern "C" int dword_A6F120;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4EF0A0()
{
    __asm
    {
        L4EF0A0:
        mov edx, dword ptr dword_A6F118
        L4EF0A6:
        test edx, edx
        jz L4EF0CF
        mov eax, dword ptr dword_A6F11C
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4EF0C6
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4EF0A6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4EF0A0
        L4EF0C6:
        push edx
        call j__free
        add esp, 4
        L4EF0CF:
        mov dword ptr dword_A6F118, 0
        mov dword ptr dword_A6F11C, 0
        mov dword ptr dword_A6F120, 0
        ret
    }
}
