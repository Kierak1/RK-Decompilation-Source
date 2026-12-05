// 0x4EE410, 49 bytes: check whether the object's current type slot is free.
extern "C" char *dword_895128;

extern "C" __declspec(naked) char __cdecl sub_4EE410()
{
    __asm
    {
        movzx eax, word ptr [ecx + 54h]
        push esi
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz available
        mov edx, [esi]
        mov ecx, esi
        call dword ptr [edx + 0C4h]
        test al, al
        jnz available
        mov ecx, [esi + 3B8h]
        xor eax, eax
        test ecx, ecx
        setz al
        pop esi
        retn
    available:
        mov al, 1
        pop esi
        retn
    }
}
