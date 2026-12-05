// Fallback naked assembly for 0x006FEB60 (sub_6FEB60).
extern "C" int hwnd;
extern "C" void sub_6FFFC0();

extern "C" __declspec(naked) void sub_6FEB60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6FEB7E
        push 0
        push 0
        push offset hwnd
        push 3
        call sub_6FFFC0
        add esp, 10h
        L6FEB7E:
        ret
    }
}
