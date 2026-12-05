// Fallback naked assembly for 0x00540870 (sub_540870).
extern "C" __declspec(naked) void sub_540870()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jnz L54088E
        align 16
        L540880:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jz L540880
        L54088E:
        ret
    }
}
