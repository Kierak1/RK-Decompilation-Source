// Fallback naked assembly for 0x005776C0 (sub_5776C0).
extern "C" __declspec(naked) void sub_5776C0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+75h]
        test dl, dl
        jnz L5776DB
        align 16
        L5776D0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+75h]
        test dl, dl
        jz L5776D0
        L5776DB:
        ret
    }
}
