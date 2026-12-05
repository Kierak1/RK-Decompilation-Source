// Fallback naked assembly for 0x006C2D30 (sub_6C2D30).
extern "C" void sub_6C2C70();

extern "C" __declspec(naked) void sub_6C2D30()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jnz L6C2D4A
        call sub_6C2C70
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jnz L6C2D4A
        pop esi
        ret 4
        L6C2D4A:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi+18h]
        mov dword ptr [esi+20h], ecx
        mov ecx, dword ptr [esi+2Ch]
        add ecx, edx
        mov edx, dword ptr [esi+30h]
        cmp edx, ecx
        mov dword ptr [esi+2Ch], ecx
        jbe L6C2D63
        mov ecx, edx
        L6C2D63:
        mov dword ptr [esi+30h], ecx
        pop esi
        ret 4
    }
}
