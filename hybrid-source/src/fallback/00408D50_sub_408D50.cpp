// Fallback naked assembly for 0x00408D50 (sub_408D50).
extern "C" __declspec(naked) void sub_408D50()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L408D66
        L408D57:
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax]
        add esi, 20h
        cmp esi, edi
        jnz L408D57
        L408D66:
        pop esi
        ret
    }
}
