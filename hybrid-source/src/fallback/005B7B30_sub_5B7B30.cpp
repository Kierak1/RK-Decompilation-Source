// Fallback naked assembly for 0x005B7B30 (sub_5B7B30).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5B7B30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L5B7B7F
        test dword ptr [esi+2Ch], 1000000h
        jz L5B7B7F
        mov eax, dword ptr [esi+244h]
        test eax, eax
        jle L5B7B7F
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        mov ecx, dword ptr [esi+78h]
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [ecx+8], eax
        jnz L5B7B7F
        mov eax, 1
        pop esi
        ret
        L5B7B7F:
        xor eax, eax
        pop esi
        ret
    }
}
