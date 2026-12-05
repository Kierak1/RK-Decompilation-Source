// Fallback naked assembly for 0x005C5E80 (sub_5C5E80).
extern "C" int off_7CF1F8;
extern "C" void sub_6E5250();

extern "C" __declspec(naked) void sub_5C5E80()
{
    __asm
    {
        mov eax, edi
        mov ecx, esi
        call sub_6E5250
        xor eax, eax
        mov byte ptr [esi+388h], al
        mov dword ptr [esi+38Ch], eax
        mov byte ptr [esi+398h], al
        mov dword ptr [esi+4BCh], eax
        mov dword ptr [esi+4C0h], eax
        mov dword ptr [esi+4C4h], eax
        mov dword ptr [esi], offset off_7CF1F8
        mov dword ptr [esi+17Ch], edi
        mov word ptr [esi+4C8h], ax
        mov word ptr [esi+4CAh], ax
        or eax, 0FFFFFFFFh
        mov word ptr [esi+4CCh], ax
        mov word ptr [esi+4CEh], ax
        mov eax, esi
        ret
    }
}
