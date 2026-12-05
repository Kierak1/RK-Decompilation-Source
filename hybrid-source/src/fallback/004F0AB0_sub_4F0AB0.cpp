// Fallback naked assembly for 0x004F0AB0 (sub_4F0AB0).
extern "C" int dword_A74F24;
extern "C" int dword_A74F28;
extern "C" int dword_A74F2C;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4F0AB0()
{
    __asm
    {
        L4F0AB0:
        mov edx, dword ptr dword_A74F24
        L4F0AB6:
        test edx, edx
        jz L4F0ADF
        mov eax, dword ptr dword_A74F28
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4F0AD6
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4F0AB6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4F0AB0
        L4F0AD6:
        push edx
        call j__free
        add esp, 4
        L4F0ADF:
        mov dword ptr dword_A74F24, 0
        mov dword ptr dword_A74F28, 0
        mov dword ptr dword_A74F2C, 0
        ret
    }
}
