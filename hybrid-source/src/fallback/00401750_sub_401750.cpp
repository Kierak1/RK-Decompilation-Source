// Fallback naked assembly for 0x00401750 (sub_401750).
extern "C" __declspec(naked) void sub_401750()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+24h]
        lea ecx, [esi+24h]
        call dword ptr [eax+4]
        mov edx, dword ptr [esi+4]
        lea ecx, [esi+4]
        pop esi
        jmp dword ptr [edx+4]
    }
}
