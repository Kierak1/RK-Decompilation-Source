// Fallback naked assembly for 0x004EE410 (sub_4EE410).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4EE410()
{
    __asm
    {
        movzx eax, word ptr [ecx+54h]
        push esi
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz L4EE43D
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4EE43D
        mov ecx, dword ptr [esi+3B8h]
        xor eax, eax
        test ecx, ecx
        setz al
        pop esi
        ret
        L4EE43D:
        mov al, 1
        pop esi
        ret
    }
}
