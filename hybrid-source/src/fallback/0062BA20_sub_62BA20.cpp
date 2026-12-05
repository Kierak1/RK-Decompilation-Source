// Fallback naked assembly for 0x0062BA20 (sub_62BA20).
extern "C" void __ltoa();
extern "C" void sub_62B940();

extern "C" __declspec(naked) void sub_62BA20()
{
    __asm
    {
        sub esp, 80h
        push edi
        push 0Ah
        lea eax, [esp+8h]
        push eax
        push ecx
        call __ltoa
        mov edx, dword ptr [esp+98h]
        mov ecx, dword ptr [esp+94h]
        add esp, 0Ch
        push edx
        lea edi, [esp+8h]
        call sub_62B940
        pop edi
        add esp, 80h
        ret 8
    }
}
