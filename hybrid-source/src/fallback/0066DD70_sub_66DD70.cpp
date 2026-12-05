// Fallback naked assembly for 0x0066DD70 (sub_66DD70).
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_66DD70()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp ebx, esi
        push edi
        mov edi, ecx
        jz L66DD93
        align 16
        L66DD80:
        sub esi, 10h
        sub edi, 10h
        mov eax, esi
        mov ecx, edi
        call sub_415B30
        cmp esi, ebx
        jnz L66DD80
        L66DD93:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
