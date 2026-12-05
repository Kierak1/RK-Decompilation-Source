// Fallback naked assembly for 0x004295A0 (sub_4295A0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4295A0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4295BA
        L4295A7:
        push 0FFFFFFFFh
        push 0
        push ebx
        mov ecx, esi
        call sub_4019A0
        add esi, 1Ch
        cmp esi, edi
        jnz L4295A7
        L4295BA:
        pop esi
        ret
    }
}
