// Fallback naked assembly for 0x004E6390 (sub_4E6390).
extern "C" __declspec(naked) void sub_4E6390()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+35h]
        test dl, dl
        jnz L4E63AB
        align 16
        L4E63A0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+35h]
        test dl, dl
        jz L4E63A0
        L4E63AB:
        ret
    }
}
