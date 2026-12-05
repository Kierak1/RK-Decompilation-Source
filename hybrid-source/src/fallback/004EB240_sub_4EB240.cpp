// Fallback naked assembly for 0x004EB240 (sub_4EB240).
extern "C" int dword_A6F128;
extern "C" int dword_A6F12C;
extern "C" int dword_A6F130;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4EB240()
{
    __asm
    {
        L4EB240:
        mov edx, dword ptr dword_A6F128
        L4EB246:
        test edx, edx
        jz L4EB26F
        mov eax, dword ptr dword_A6F12C
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4EB266
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4EB246
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4EB240
        L4EB266:
        push edx
        call j__free
        add esp, 4
        L4EB26F:
        mov dword ptr dword_A6F128, 0
        mov dword ptr dword_A6F12C, 0
        mov dword ptr dword_A6F130, 0
        ret
    }
}
