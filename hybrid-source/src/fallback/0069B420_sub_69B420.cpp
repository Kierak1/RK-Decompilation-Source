// Fallback naked assembly for 0x0069B420 (sub_69B420).
extern "C" __declspec(naked) void sub_69B420()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L69B436
        mov edx, dword ptr [eax+8]
        test edx, edx
        jz L69B436
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        add eax, ecx
        ret
        L69B436:
        xor eax, eax
        ret
    }
}
