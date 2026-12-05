// Fallback naked assembly for 0x005088E0 (sub_5088E0).
extern "C" int dword_903A84;
extern "C" void sub_5E8A10();

extern "C" __declspec(naked) void sub_5088E0()
{
    __asm
    {
        mov al, byte ptr [esi+1E8h]
        test al, al
        jnz L508935
        mov al, byte ptr [esi+1D0h]
        test al, al
        jnz L508901
        mov eax, dword ptr [esi+6488h]
        mov byte ptr [eax+0CCh], 1
        L508901:
        mov al, byte ptr [esi+1D1h]
        test al, al
        jnz L508918
        mov ecx, dword ptr [esi+6488h]
        mov byte ptr [ecx+0CDh], 1
        L508918:
        mov ecx, dword ptr dword_903A84
        push 1
        push 0
        lea edx, [ecx+4C4h]
        push edx
        call sub_5E8A10
        mov byte ptr [esi+1E8h], 1
        L508935:
        ret
    }
}
