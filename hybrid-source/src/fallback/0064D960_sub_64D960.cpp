// Fallback naked assembly for 0x0064D960 (sub_64D960).
extern "C" void sub_64B800();
extern "C" void sub_69F5E0();

extern "C" __declspec(naked) void sub_64D960()
{
    __asm
    {
        push esi
        mov esi, ecx
        lea eax, [esi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L64D98A
        mov eax, dword ptr [esi+0A4h]
        test eax, eax
        jz L64D98A
        mov ecx, dword ptr [esp+8h]
        push ecx
        mov ecx, esi
        call sub_69F5E0
        pop esi
        ret 4
        L64D98A:
        xor al, al
        pop esi
        ret 4
    }
}
