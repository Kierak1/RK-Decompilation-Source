// Fallback naked assembly for 0x0043CF40 (sub_43CF40).
extern "C" void sub_438A60();

extern "C" __declspec(naked) void sub_43CF40()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L43CF53
        L43CF47:
        call sub_438A60
        add esi, 54h
        cmp esi, edi
        jnz L43CF47
        L43CF53:
        pop esi
        ret
    }
}
