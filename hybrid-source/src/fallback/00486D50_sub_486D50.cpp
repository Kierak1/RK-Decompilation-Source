// Fallback naked assembly for 0x00486D50 (sub_486D50).
extern "C" int dword_853248;

extern "C" __declspec(naked) void sub_486D50()
{
    __asm
    {
        mov eax, dword ptr dword_853248
        test eax, eax
        jnz L486D5C
        xor al, al
        ret
        L486D5C:
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L486D70
        L486D65:
        cmp dword ptr [eax+8], edx
        jz L486D73
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L486D65
        L486D70:
        xor al, al
        ret
        L486D73:
        mov al, 1
        ret
    }
}
