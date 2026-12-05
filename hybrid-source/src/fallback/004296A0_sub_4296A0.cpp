// Fallback naked assembly for 0x004296A0 (sub_4296A0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4296A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L4296C6
        align 16
        L4296B0:
        push 0FFFFFFFFh
        push 0
        sub esi, 1Ch
        sub edi, 1Ch
        push esi
        mov ecx, edi
        call sub_4019A0
        cmp esi, ebx
        jnz L4296B0
        L4296C6:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
