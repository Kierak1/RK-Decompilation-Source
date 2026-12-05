// Fallback naked assembly for 0x006B3FE0 (sub_6B3FE0).
extern "C" int InitializeCriticalSection;
extern "C" int lpCriticalSection;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6B3FE0()
{
    __asm
    {
        push esi
        push 44h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L6B4009
        push esi
        call dword ptr [InitializeCriticalSection]
        mov dword ptr [esi+40h], 0
        mov dword ptr lpCriticalSection, esi
        mov eax, edi
        pop esi
        ret
        L6B4009:
        xor eax, eax
        mov dword ptr lpCriticalSection, eax
        mov eax, edi
        pop esi
        ret
    }
}
