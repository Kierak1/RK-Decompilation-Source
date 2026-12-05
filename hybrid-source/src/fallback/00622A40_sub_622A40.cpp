// Fallback naked assembly for 0x00622A40 (sub_622A40).
extern "C" __declspec(naked) void sub_622A40()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+871h]
        test dl, dl
        jnz L622A5F
        align 16
        L622A50:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+871h]
        test dl, dl
        jz L622A50
        L622A5F:
        ret
    }
}
