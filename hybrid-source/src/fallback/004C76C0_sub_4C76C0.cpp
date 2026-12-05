// Fallback naked assembly for 0x004C76C0 (sub_4C76C0).
extern "C" __declspec(naked) void sub_4C76C0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+1Dh]
        test dl, dl
        jnz L4C76DB
        align 16
        L4C76D0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+1Dh]
        test dl, dl
        jz L4C76D0
        L4C76DB:
        ret
    }
}
