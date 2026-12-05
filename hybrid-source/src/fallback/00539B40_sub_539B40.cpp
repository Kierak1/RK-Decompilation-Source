// Fallback naked assembly for 0x00539B40 (sub_539B40).
extern "C" void sub_539C20();

extern "C" __declspec(naked) void sub_539B40()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L539B53
        L539B47:
        call sub_539C20
        add esi, 50h
        cmp esi, edi
        jnz L539B47
        L539B53:
        pop esi
        ret
    }
}
