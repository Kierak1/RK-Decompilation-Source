// Fallback naked assembly for 0x00401770 (sub_401770).
extern "C" __declspec(naked) void sub_401770()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+24h]
        lea ecx, [esi+24h]
        call dword ptr [eax+8]
        mov edx, dword ptr [esi+4]
        lea ecx, [esi+4]
        pop esi
        jmp dword ptr [edx+8]
    }
}
