// Fallback naked assembly for 0x004EE9F0 (sub_4EE9F0).
extern "C" int dword_A6F168;
extern "C" int dword_A6F16C;
extern "C" int dword_A6F170;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4EE9F0()
{
    __asm
    {
        L4EE9F0:
        mov edx, dword ptr dword_A6F168
        L4EE9F6:
        test edx, edx
        jz L4EEA1F
        mov eax, dword ptr dword_A6F16C
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4EEA16
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4EE9F6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4EE9F0
        L4EEA16:
        push edx
        call j__free
        add esp, 4
        L4EEA1F:
        mov dword ptr dword_A6F168, 0
        mov dword ptr dword_A6F16C, 0
        mov dword ptr dword_A6F170, 0
        ret
    }
}
