// Fallback naked assembly for 0x0070C6C0 (sub_70C6C0).
extern "C" void sub_702EA0();

extern "C" __declspec(naked) void sub_70C6C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jnz L70C6E0
        push ebx
        mov ebx, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+18h]
        push 1
        push 1
        call sub_702EA0
        add esp, 8
        pop esi
        pop ebx
        L70C6E0:
        ret
    }
}
