// Fallback naked assembly for 0x006AB260 (sub_6AB260).
extern "C" __declspec(naked) void sub_6AB260()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        movsx eax, word ptr [eax+2]
        xor edx, edx
        mov dx, word ptr [ecx+2]
        sub eax, edx
        ret
    }
}
