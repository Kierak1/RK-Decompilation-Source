// Fallback naked assembly for 0x006B00B0 (sub_6B00B0).
extern "C" __declspec(naked) void sub_6B00B0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jz L6B00BE
        mov ecx, eax
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax+38h]
        L6B00BE:
        xor eax, eax
        ret
    }
}
