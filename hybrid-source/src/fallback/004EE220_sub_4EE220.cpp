// Fallback naked assembly for 0x004EE220 (sub_4EE220).
extern "C" int dword_A6F148;
extern "C" int dword_A6F14C;
extern "C" int dword_A6F150;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4EE220()
{
    __asm
    {
        L4EE220:
        mov edx, dword ptr dword_A6F148
        L4EE226:
        test edx, edx
        jz L4EE24F
        mov eax, dword ptr dword_A6F14C
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4EE246
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4EE226
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4EE220
        L4EE246:
        push edx
        call j__free
        add esp, 4
        L4EE24F:
        mov dword ptr dword_A6F148, 0
        mov dword ptr dword_A6F14C, 0
        mov dword ptr dword_A6F150, 0
        ret
    }
}
