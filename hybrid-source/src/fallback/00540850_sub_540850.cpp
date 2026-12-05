// Fallback naked assembly for 0x00540850 (sub_540850).
extern "C" __declspec(naked) void sub_540850()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jnz L54086F
        align 16
        L540860:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jz L540860
        L54086F:
        ret
    }
}
