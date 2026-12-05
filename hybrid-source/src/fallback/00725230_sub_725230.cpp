// Fallback naked assembly for 0x00725230 (sub_725230).
extern "C" int hwnd;
extern "C" int off_7E04A0;
extern "C" void sub_6A7250();
extern "C" void sub_6A7390();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_725230()
{
    __asm
    {
        push offset hwnd
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L72524A
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L72524A:
        push 4
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L72526F
        push 0
        push eax
        push offset hwnd
        mov dword ptr [eax], offset off_7E04A0
        call sub_6A7250
        add esp, 0Ch
        ret
        L72526F:
        xor eax, eax
        push eax
        push eax
        push offset hwnd
        call sub_6A7250
        add esp, 0Ch
        ret
    }
}
