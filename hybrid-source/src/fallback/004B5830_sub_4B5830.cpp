// Fallback naked assembly for 0x004B5830 (sub_4B5830).
extern "C" int dword_8F36DC;
extern "C" int dword_903B04;

extern "C" __declspec(naked) void sub_4B5830()
{
    __asm
    {
        mov eax, dword ptr dword_8F36DC
        test eax, eax
        jz L4B5869
        mov ecx, dword ptr dword_903B04
        cmp dword ptr [ecx+36Ch], eax
        jnz L4B5853
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+78h]
        mov eax, dword ptr dword_8F36DC
        L4B5853:
        test eax, eax
        jz L4B585F
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L4B585F:
        mov dword ptr dword_8F36DC, 0
        L4B5869:
        ret
    }
}
