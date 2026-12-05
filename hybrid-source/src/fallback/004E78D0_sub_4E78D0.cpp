// Fallback naked assembly for 0x004E78D0 (sub_4E78D0).
extern "C" __declspec(naked) void sub_4E78D0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+41h]
        test dl, dl
        jnz L4E78EC
        align 16
        L4E78E0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+41h]
        test dl, dl
        jz L4E78E0
        L4E78EC:
        ret
    }
}
