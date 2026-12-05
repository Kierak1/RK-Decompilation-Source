// Fallback naked assembly for 0x00622A60 (sub_622A60).
extern "C" __declspec(naked) void sub_622A60()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+871h]
        test dl, dl
        jnz L622A7E
        align 16
        L622A70:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+871h]
        test dl, dl
        jz L622A70
        L622A7E:
        ret
    }
}
