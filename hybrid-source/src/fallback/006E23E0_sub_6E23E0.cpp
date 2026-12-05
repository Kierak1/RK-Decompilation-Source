// Fallback naked assembly for 0x006E23E0 (sub_6E23E0).
extern "C" int SetHandleCount;
extern "C" int hwnd;
extern "C" int off_7E04A0;
extern "C" void sub_6A7250();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6E23E0()
{
    __asm
    {
        push 40h
        call dword ptr [SetHandleCount]
        push 4
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6E240F
        push 0
        push eax
        push offset hwnd
        mov dword ptr [eax], offset off_7E04A0
        call sub_6A7250
        add esp, 0Ch
        xor eax, eax
        ret
        L6E240F:
        xor eax, eax
        push eax
        push eax
        push offset hwnd
        call sub_6A7250
        add esp, 0Ch
        xor eax, eax
        ret
    }
}
