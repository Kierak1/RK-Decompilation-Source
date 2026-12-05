// Fallback naked assembly for 0x007918E0 (sub_7918E0).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_7918E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        xor eax, eax
        mov ecx, esi
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        push 100h
        mov dword ptr [ecx+10h], eax
        call _malloc
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        add esp, 4
        mov byte ptr [eax], 0
        mov dword ptr [esi+10h], 100h
        pop esi
        ret
    }
}
