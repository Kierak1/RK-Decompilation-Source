// Fallback naked assembly for 0x00765B20 (sub_765B20).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_765B20()
{
    __asm
    {
        push esi
        push edi
        push 470h
        call _malloc
        mov esi, dword ptr [esp+10h]
        add esp, 4
        mov ecx, 11Ch
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        ret
    }
}
