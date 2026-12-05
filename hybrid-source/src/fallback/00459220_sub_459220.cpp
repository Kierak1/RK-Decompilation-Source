// Fallback naked assembly for 0x00459220 (sub_459220).
extern "C" void sub_451FE0();

extern "C" __declspec(naked) void sub_459220()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L459238
        L459227:
        mov eax, ebx
        call sub_451FE0
        add esi, 104h
        cmp esi, edi
        jnz L459227
        L459238:
        pop esi
        ret
    }
}
