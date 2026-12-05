// Fallback naked assembly for 0x005694A0 (sub_5694A0).
extern "C" void sub_5696A0();

extern "C" __declspec(naked) void sub_5694A0()
{
    __asm
    {
        L5694A0:
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L5694DA
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L5694D3
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L5694D3
        call L5694A0
        mov dword ptr [esi+198h], eax
        L5694D3:
        mov byte ptr [esi+194h], 1
        L5694DA:
        mov eax, dword ptr [esi+198h]
        pop esi
        ret
    }
}
