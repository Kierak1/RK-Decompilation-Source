// Fallback naked assembly for 0x006FEB00 (sub_6FEB00).
extern "C" void sub_6FFFC0();

extern "C" __declspec(naked) void sub_6FEB00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6FEB20
        push 0
        push 0
        lea ecx, [eax+36Ch]
        push ecx
        push 1
        call sub_6FFFC0
        add esp, 10h
        L6FEB20:
        ret
    }
}
