// Fallback naked assembly for 0x0069F1E0 (sub_69F1E0).
extern "C" __declspec(naked) void sub_69F1E0()
{
    __asm
    {
        mov eax, dword ptr [eax+20h]
        test eax, eax
        jz L69F1F2
        L69F1E7:
        cmp eax, ecx
        jz L69F1F5
        mov eax, dword ptr [eax+18h]
        test eax, eax
        jnz L69F1E7
        L69F1F2:
        xor al, al
        ret
        L69F1F5:
        mov al, 1
        ret
    }
}
