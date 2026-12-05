// Fallback naked assembly for 0x004B1860 (sub_4B1860).
extern "C" int aUnit;
extern "C" int dword_86C708;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_4B1860()
{
    __asm
    {
        mov ecx, dword ptr dword_86C708
        push esi
        call sub_417320
        mov esi, eax
        test esi, esi
        jz L4B1892
        mov ecx, dword ptr dword_86C708
        mov edx, offset aUnit
        call sub_417320
        mov ecx, esi
        L4B1884:
        cmp ecx, eax
        jz L4B1896
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L4B1884
        L4B1892:
        xor eax, eax
        pop esi
        ret
        L4B1896:
        mov eax, 1
        pop esi
        ret
    }
}
