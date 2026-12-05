// Fallback naked assembly for 0x004040C0 (NetConsole_Get).
extern "C" int dword_903B90;
extern "C" void sub_403F50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void NetConsole_Get()
{
    __asm
    {
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L4040EE
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4040E7
        mov edx, eax
        call sub_403F50
        mov dword ptr dword_903B90, eax
        ret
        L4040E7:
        xor eax, eax
        mov dword ptr dword_903B90, eax
        L4040EE:
        ret
    }
}
