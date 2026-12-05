// Fallback naked assembly for 0x005718F0 (sub_5718F0).
extern "C" int dword_86C708;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_5718F0()
{
    __asm
    {
        mov ecx, dword ptr dword_86C708
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L57190F
        L571901:
        cmp ecx, eax
        jz L571912
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L571901
        L57190F:
        xor al, al
        ret
        L571912:
        mov al, 1
        ret
    }
}
