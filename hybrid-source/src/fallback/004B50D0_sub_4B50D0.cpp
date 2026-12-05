// Fallback naked assembly for 0x004B50D0 (sub_4B50D0).
extern "C" void __stricmp();
extern "C" int aGroup;

extern "C" __declspec(naked) void sub_4B50D0()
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
        jnz L4B50EE
        mov byte ptr [esi+30h], al
        L4B50EE:
        xor eax, eax
        pop esi
        ret 8
    }
}
