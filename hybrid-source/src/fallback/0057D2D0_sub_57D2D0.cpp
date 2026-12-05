// Fallback naked assembly for 0x0057D2D0 (sub_57D2D0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_57D2D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edi+3Ch]
        mov eax, dword ptr [esi+200h]
        cmp ecx, eax
        jle L57D2E0
        mov ecx, eax
        L57D2E0:
        test ecx, ecx
        jge L57D2E6
        xor ecx, ecx
        L57D2E6:
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+44Ch]
        xor edx, edx
        div dword ptr [esi+204h]
        mov dword ptr [edi+248h], ecx
        pop esi
        mov dword ptr [edi+254h], eax
        ret
    }
}
