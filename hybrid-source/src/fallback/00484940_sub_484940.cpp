// Fallback naked assembly for 0x00484940 (sub_484940).
extern "C" int aCurrentmap;
extern "C" void sub_6A7390();

extern "C" __declspec(naked) void sub_484940()
{
    __asm
    {
        push offset aCurrentmap
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L48495A
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L48495A:
        xor eax, eax
        ret
    }
}
