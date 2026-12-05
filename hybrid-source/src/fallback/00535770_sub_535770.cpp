// Fallback naked assembly for 0x00535770 (sub_535770).
extern "C" void __stricmp();
extern "C" int aGroup;

extern "C" __declspec(naked) void sub_535770()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax]
        push offset aGroup
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53578E
        mov dword ptr [esi+24h], eax
        L53578E:
        xor eax, eax
        pop esi
        ret 8
    }
}
