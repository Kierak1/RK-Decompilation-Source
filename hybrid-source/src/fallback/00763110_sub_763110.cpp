// Fallback naked assembly for 0x00763110 (sub_763110).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_763110()
{
    __asm
    {
        push esi
        push edi
        push 0CD0h
        call _malloc
        mov esi, dword ptr [esp+10h]
        add esp, 4
        mov ecx, 334h
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        ret
    }
}
