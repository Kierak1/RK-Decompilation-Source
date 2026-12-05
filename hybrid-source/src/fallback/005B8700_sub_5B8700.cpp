// Fallback naked assembly for 0x005B8700 (sub_5B8700).
extern "C" void sub_599310();
extern "C" void sub_5B6A60();

extern "C" __declspec(naked) void sub_5B8700()
{
    __asm
    {
        push ecx
        test esi, esi
        jz L5B873F
        mov ax, word ptr [esi+8]
        lea ecx, [esp+2h]
        push ecx
        lea ecx, [edi+60h]
        mov word ptr [esp+6h], ax
        call sub_599310
        mov dx, word ptr [esi+8]
        lea eax, [esp+2h]
        push eax
        lea ecx, [edi+94h]
        mov word ptr [esp+6h], dx
        call sub_599310
        mov ecx, dword ptr [esp+8h]
        push ecx
        push edi
        call sub_5B6A60
        L5B873F:
        pop ecx
        ret 4
    }
}
