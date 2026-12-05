// Fallback naked assembly for 0x00767B10 (sub_767B10).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_767B10()
{
    __asm
    {
        push esi
        push edi
        push 60h
        call _malloc
        mov esi, dword ptr [esp+10h]
        add esp, 4
        mov ecx, 18h
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        ret
    }
}
