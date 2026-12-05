// Fallback naked assembly for 0x00429490 (sub_429490).
extern "C" __declspec(naked) void sub_429490()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+21h]
        test dl, dl
        jnz L4294AC
        align 16
        L4294A0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+21h]
        test dl, dl
        jz L4294A0
        L4294AC:
        ret
    }
}
