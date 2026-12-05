// Fallback naked assembly for 0x0044A040 (sub_44A040).
extern "C" void sub_44A060();

extern "C" __declspec(naked) void sub_44A040()
{
    __asm
    {
        push ecx
        test eax, eax
        jnz L44A049
        xor al, al
        pop ecx
        ret
        L44A049:
        mov ax, word ptr [eax+8]
        mov word ptr [esp+2h], ax
        push ecx
        lea eax, [esp+6h]
        call sub_44A060
        pop ecx
        ret
    }
}
