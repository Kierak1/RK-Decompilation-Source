// Fallback naked assembly for 0x0075C780 (sub_75C780).
extern "C" void _calloc();

extern "C" __declspec(naked) void sub_75C780()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        xor eax, eax
        push 1064h
        mov ecx, 8
        mov edi, esi
        push 1
        rep stosd
        call _calloc
        add esp, 8
        pop edi
        mov dword ptr [esi+1Ch], eax
        pop esi
        ret
    }
}
