// Fallback naked assembly for 0x004ED9A0 (sub_4ED9A0).
extern "C" int dword_A6F178;
extern "C" int dword_A6F17C;
extern "C" int dword_A6F180;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4ED9A0()
{
    __asm
    {
        L4ED9A0:
        mov edx, dword ptr dword_A6F178
        L4ED9A6:
        test edx, edx
        jz L4ED9CF
        mov eax, dword ptr dword_A6F17C
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4ED9C6
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L4ED9A6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L4ED9A0
        L4ED9C6:
        push edx
        call j__free
        add esp, 4
        L4ED9CF:
        mov dword ptr dword_A6F178, 0
        mov dword ptr dword_A6F17C, 0
        mov dword ptr dword_A6F180, 0
        ret
    }
}
