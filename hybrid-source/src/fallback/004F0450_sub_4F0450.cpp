// Fallback naked assembly for 0x004F0450 (sub_4F0450).
extern "C" int dword_A74F14;
extern "C" int dword_A74F18;
extern "C" int dword_A74F1C;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4F0450()
{
    __asm
    {
        L4F0450:
        mov edx, dword ptr dword_A74F14
        L4F0456:
        test edx, edx
        jz L4F047F
        mov eax, dword ptr dword_A74F18
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4F0476
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4F0456
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4F0450
        L4F0476:
        push edx
        call j__free
        add esp, 4
        L4F047F:
        mov dword ptr dword_A74F14, 0
        mov dword ptr dword_A74F18, 0
        mov dword ptr dword_A74F1C, 0
        ret
    }
}
