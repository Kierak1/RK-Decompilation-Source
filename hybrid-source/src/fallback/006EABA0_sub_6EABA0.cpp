// Fallback naked assembly for 0x006EABA0 (sub_6EABA0).
extern "C" int off_80DC28;

extern "C" __declspec(naked) void sub_6EABA0()
{
    __asm
    {
        mov eax, dword ptr [ecx+2D0h]
        test eax, eax
        jnz L6EABB0
        mov eax, off_80DC28
        ret
        L6EABB0:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+44h]
        xor eax, eax
        ret
    }
}
