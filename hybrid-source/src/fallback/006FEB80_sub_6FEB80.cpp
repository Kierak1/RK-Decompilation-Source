// Fallback naked assembly for 0x006FEB80 (sub_6FEB80).
extern "C" int hwnd;
extern "C" void sub_6FFFC0();

extern "C" __declspec(naked) void sub_6FEB80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6FEB9E
        push 0
        push 0
        push offset hwnd
        push 2
        call sub_6FFFC0
        add esp, 10h
        L6FEB9E:
        ret
    }
}
