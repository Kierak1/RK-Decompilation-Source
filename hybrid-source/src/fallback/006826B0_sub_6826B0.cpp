// Fallback naked assembly for 0x006826B0 (sub_6826B0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_6826B0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        test eax, eax
        mov edx, dword ptr [ecx+64h]
        push esi
        jz L682701
        test edx, edx
        js L6826FA
        mov esi, dword ptr [eax+118h]
        test esi, esi
        jz L682701
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx eax, word ptr [eax+8]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L682701
        mov esi, dword ptr dword_8F3730
        mov esi, dword ptr [esi+4BCh]
        mov esi, dword ptr [esi+8]
        mov eax, dword ptr [eax+78h]
        test dword ptr [eax+esi*4+24h], edx
        jz L682701
        L6826FA:
        lea eax, [ecx+60h]
        pop esi
        ret 4
        L682701:
        xor eax, eax
        pop esi
        ret 4
    }
}
