// Fallback naked assembly for 0x006CC0A0 (sub_6CC0A0).
extern "C" __declspec(naked) void sub_6CC0A0()
{
    __asm
    {
        mov dl, byte ptr [ecx+38h]
        xor eax, eax
        test dl, dl
        jz L6CC0B1
        mov ecx, dword ptr [ecx+34h]
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax+8]
        L6CC0B1:
        ret 8
    }
}
