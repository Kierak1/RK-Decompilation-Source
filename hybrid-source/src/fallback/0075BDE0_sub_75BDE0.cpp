// Fallback naked assembly for 0x0075BDE0 (sub_75BDE0).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_75BDE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L75BE3F
        push edi
        xor eax, eax
        mov ecx, 59h
        mov edi, esi
        rep stosd
        stosw
        push 4000h
        mov dword ptr [esi+4], 4000h
        call _malloc
        push 1000h
        mov dword ptr [esi], eax
        mov dword ptr [esi+18h], 400h
        call _malloc
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esi+18h]
        shl eax, 3
        push eax
        call _malloc
        mov ecx, dword ptr [esp+1Ch]
        add esp, 0Ch
        mov dword ptr [esi+14h], eax
        pop edi
        mov dword ptr [esi+14Eh], ecx
        xor eax, eax
        pop esi
        ret
        L75BE3F:
        or eax, 0FFFFFFFFh
        pop esi
        ret
    }
}
