// Fallback naked assembly for 0x004A9050 (sub_4A9050).
extern "C" void sub_4A8A70();

extern "C" __declspec(naked) void sub_4A9050()
{
    __asm
    {
        mov eax, dword ptr [ecx+5Ch]
        test eax, eax
        jz L4A9060
        push ebx
        mov ebx, ecx
        call sub_4A8A70
        pop ebx
        L4A9060:
        ret 8
    }
}
