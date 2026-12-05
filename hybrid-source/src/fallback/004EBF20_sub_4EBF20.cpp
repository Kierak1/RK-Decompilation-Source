// Fallback naked assembly for 0x004EBF20 (sub_4EBF20).
extern "C" int dword_A6F158;
extern "C" int dword_A6F15C;
extern "C" int dword_A6F160;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4EBF20()
{
    __asm
    {
        L4EBF20:
        mov edx, dword ptr dword_A6F158
        L4EBF26:
        test edx, edx
        jz L4EBF4F
        mov eax, dword ptr dword_A6F15C
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4EBF46
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4EBF26
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4EBF20
        L4EBF46:
        push edx
        call j__free
        add esp, 4
        L4EBF4F:
        mov dword ptr dword_A6F158, 0
        mov dword ptr dword_A6F15C, 0
        mov dword ptr dword_A6F160, 0
        ret
    }
}
