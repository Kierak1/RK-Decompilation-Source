// Fallback naked assembly for 0x00706340 (sub_706340).
extern "C" void _free();

extern "C" __declspec(naked) void sub_706340()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push eax
        call _free
        mov ecx, dword ptr [esi+4]
        push ecx
        call _free
        mov edx, dword ptr [esi+8]
        push edx
        call _free
        mov eax, dword ptr [esi+0Ch]
        add esp, 0Ch
        pop esi
        mov dword ptr [esp+4h], eax
        jmp _free
    }
}
