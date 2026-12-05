// Fallback naked assembly for 0x004A42D0 (sub_4A42D0).
extern "C" void sub_4A45C0();

extern "C" __declspec(naked) void sub_4A42D0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp ebx, esi
        push edi
        mov edi, ecx
        jz L4A42F1
        align 16
        L4A42E0:
        sub esi, 10h
        push esi
        sub edi, 10h
        push edi
        call sub_4A45C0
        cmp esi, ebx
        jnz L4A42E0
        L4A42F1:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
