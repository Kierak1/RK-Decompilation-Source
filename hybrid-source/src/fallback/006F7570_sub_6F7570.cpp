// Fallback naked assembly for 0x006F7570 (sub_6F7570).
extern "C" __declspec(naked) void sub_6F7570()
{
    __asm
    {
        mov ecx, [esp+18h]
        mov eax, 1
        mov [ecx+529h], al
        ret
    }
}
