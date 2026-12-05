// Fallback naked assembly for 0x004A4190 (sub_4A4190).
extern "C" void sub_4A18C0();

extern "C" __declspec(naked) void sub_4A4190()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp ebx, esi
        push edi
        mov edi, ecx
        jz L4A41B1
        align 16
        L4A41A0:
        sub esi, 14h
        sub edi, 14h
        mov eax, esi
        call sub_4A18C0
        cmp esi, ebx
        jnz L4A41A0
        L4A41B1:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
