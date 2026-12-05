// Fallback naked assembly for 0x00764520 (sub_764520).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_764520()
{
    __asm
    {
        push esi
        push edi
        push 914h
        call _malloc
        mov esi, dword ptr [esp+10h]
        add esp, 4
        mov ecx, 245h
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        ret
    }
}
