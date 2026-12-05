// Fallback naked assembly for 0x006278E0 (sub_6278E0).
extern "C" int dword_A6FEB4;
extern "C" void sub_46A920();

extern "C" __declspec(naked) void sub_6278E0()
{
    __asm
    {
        mov eax, dword ptr dword_A6FEB4
        imul eax, 19h
        add eax, 0Ah
        push eax
        push eax
        call sub_46A920
        mov eax, dword ptr dword_A6FEB4
        add esp, 8
        cmp eax, 0Ah
        jge L627905
        inc eax
        mov dword ptr dword_A6FEB4, eax
        L627905:
        xor eax, eax
        ret
    }
}
