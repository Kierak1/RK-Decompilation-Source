// Fallback naked assembly for 0x0054A780 (sub_54A780).
extern "C" void j__atol();

extern "C" __declspec(naked) void sub_54A780()
{
    __asm
    {
        xor ecx, ecx
        test eax, eax
        jz L54A7AF
        push esi
        mov esi, eax
        align 16
        L54A790:
        mov al, byte ptr [ecx+edx]
        test al, al
        jz L54A7A4
        L54A797:
        cmp al, 2Fh
        jz L54A7A4
        mov al, byte ptr [ecx+edx+1]
        inc ecx
        test al, al
        jnz L54A797
        L54A7A4:
        cmp byte ptr [ecx+edx], 2Fh
        jnz L54A7AB
        inc ecx
        L54A7AB:
        dec esi
        jnz L54A790
        pop esi
        L54A7AF:
        add ecx, edx
        push ecx
        call j__atol
        add esp, 4
        ret
    }
}
