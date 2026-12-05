// Fallback naked assembly for 0x00563770 (sub_563770).
extern "C" void sub_4E8CA0();

extern "C" __declspec(naked) void sub_563770()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L563788
        L563777:
        mov eax, esi
        call sub_4E8CA0
        add esi, 0FCh
        cmp esi, edi
        jnz L563777
        L563788:
        pop esi
        ret
    }
}
