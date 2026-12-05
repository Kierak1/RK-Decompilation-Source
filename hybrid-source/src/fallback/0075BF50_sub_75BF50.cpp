// Fallback naked assembly for 0x0075BF50 (sub_75BF50).
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_75BF50()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [esi+4]
        add edx, ecx
        cmp eax, edx
        jg L75BF7D
        lea eax, [eax+ecx+400h]
        push eax
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esi]
        push eax
        call _realloc
        add esp, 8
        mov dword ptr [esi], eax
        L75BF7D:
        pop esi
        ret
    }
}
