// Fallback naked assembly for 0x0051F950 (sub_51F950).
extern "C" __declspec(naked) void sub_51F950()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+61h]
        test dl, dl
        jnz L51F96C
        align 16
        L51F960:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+61h]
        test dl, dl
        jz L51F960
        L51F96C:
        ret
    }
}
