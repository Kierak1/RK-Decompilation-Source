// Fallback naked assembly for 0x00513CE0 (sub_513CE0).
extern "C" void sub_513D00();

extern "C" __declspec(naked) void sub_513CE0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        mov byte ptr [esi+150h], 1
        call sub_513D00
        mov eax, dword ptr [esi]
        mov ecx, esi
        pop esi
        jmp dword ptr [eax+8]
    }
}
