// Fallback naked assembly for 0x00516140 (sub_516140).
extern "C" void j__free();
extern "C" void sub_4D0450();

extern "C" __declspec(naked) void sub_516140()
{
    __asm
    {
        mov eax, dword ptr [esi+42Ch]
        test eax, eax
        jz L516153
        push eax
        call j__free
        add esp, 4
        L516153:
        mov dword ptr [esi+42Ch], 0
        mov dword ptr [esi+430h], 0
        mov dword ptr [esi+434h], 0
        mov ecx, esi
        jmp sub_4D0450
    }
}
