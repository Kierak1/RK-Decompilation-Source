// Fallback naked assembly for 0x0060EC80 (sub_60EC80).
extern "C" void j__free();
extern "C" void sub_60FE80();

extern "C" __declspec(naked) void sub_60EC80()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L60ECA2
        mov ecx, dword ptr [esp]
        push ebx
        mov ebx, dword ptr [esi+8]
        push ecx
        call sub_60FE80
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 8
        pop ebx
        L60ECA2:
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        pop ecx
        ret
    }
}
