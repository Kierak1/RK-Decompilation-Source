// Fallback naked assembly for 0x00720F40 (sub_720F40).
extern "C" void _free();

extern "C" __declspec(naked) void sub_720F40()
{
    __asm
    {
        test esi, esi
        jz L720F74
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L720F74
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jnz L720F5B
        push eax
        call _free
        add esp, 4
        L720F5B:
        xor eax, eax
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], eax
        L720F74:
        ret
    }
}
