// Fallback naked assembly for 0x005D19D0 (sub_5D19D0).
extern "C" __declspec(naked) void sub_5D19D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L5D19F9
        test dword ptr [esi+2Ch], 400000h
        jz L5D19F9
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5D19F9
        test dword ptr [esi+2Ch], 20000h
        jz L5D1A06
        L5D19F9:
        test dword ptr [esi+2Ch], 40000h
        jnz L5D1A06
        xor eax, eax
        pop esi
        ret
        L5D1A06:
        mov eax, 1
        pop esi
        ret
    }
}
