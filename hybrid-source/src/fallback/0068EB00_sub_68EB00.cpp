// Fallback naked assembly for 0x0068EB00 (sub_68EB00).
extern "C" void sub_64B800();
extern "C" void sub_6D0550();

extern "C" __declspec(naked) void sub_68EB00()
{
    __asm
    {
        push esi
        mov esi, ecx
        lea eax, [esi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jnz L68EB14
        pop esi
        ret 4
        L68EB14:
        mov ecx, dword ptr [esp+8h]
        push ecx
        mov ecx, esi
        call sub_6D0550
        pop esi
        ret 4
    }
}
