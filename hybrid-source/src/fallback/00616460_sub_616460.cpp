// Fallback naked assembly for 0x00616460 (sub_616460).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_616460()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi]
        push 100h
        push eax
        push ecx
        call _memcpy
        mov eax, dword ptr [esi]
        add eax, 100h
        add esp, 0Ch
        mov dword ptr [esi], eax
        xor eax, eax
        pop esi
        ret
    }
}
