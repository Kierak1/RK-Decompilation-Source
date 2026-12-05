// Fallback naked assembly for 0x006AB280 (sub_6AB280).
extern "C" __declspec(naked) void sub_6AB280()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        movsx eax, word ptr [eax]
        xor edx, edx
        mov dx, word ptr [ecx]
        sub eax, edx
        ret
    }
}
