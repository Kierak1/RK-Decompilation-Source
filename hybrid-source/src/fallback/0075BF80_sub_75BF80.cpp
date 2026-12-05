// Fallback naked assembly for 0x0075BF80 (sub_75BF80).
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_75BF80()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esi+18h]
        add edx, ecx
        cmp eax, edx
        jg L75BFC2
        lea eax, [eax+ecx+20h]
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esi+18h], eax
        shl eax, 2
        push eax
        push ecx
        call _realloc
        mov edx, dword ptr [esi+18h]
        shl edx, 3
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esi+14h]
        push edx
        push eax
        call _realloc
        add esp, 10h
        mov dword ptr [esi+14h], eax
        L75BFC2:
        pop esi
        ret
    }
}
