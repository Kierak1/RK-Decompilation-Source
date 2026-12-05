// Fallback naked assembly for 0x00403550 (sub_403550).
extern "C" void sub_401920();

extern "C" __declspec(naked) void sub_403550()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [esp+0Ch]
        add ecx, 4
        push ecx
        push esi
        mov dword ptr [esp+0Ch], 0
        call sub_401920
        mov eax, esi
        pop esi
        pop ecx
        ret 4
    }
}
