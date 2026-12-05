// Fallback naked assembly for 0x006DFD10 (sub_6DFD10).
extern "C" void sub_6DFB60();

extern "C" __declspec(naked) void sub_6DFD10()
{
    __asm
    {
        mov ecx, dword ptr [edx+0ECh]
        mov eax, dword ptr [edx+0F0h]
        cmp ecx, eax
        jnb L6DFD2D
        push edx
        mov edx, dword ptr [esp+8h]
        call sub_6DFB60
        ret 4
        L6DFD2D:
        xor eax, eax
        ret 4
    }
}
