// Fallback naked assembly for 0x004A4160 (sub_4A4160).
extern "C" void sub_4A1AC0();

extern "C" __declspec(naked) void sub_4A4160()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp ebx, esi
        push edi
        mov edi, ecx
        jz L4A4181
        align 16
        L4A4170:
        sub esi, 14h
        sub edi, 14h
        mov eax, esi
        call sub_4A1AC0
        cmp esi, ebx
        jnz L4A4170
        L4A4181:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
