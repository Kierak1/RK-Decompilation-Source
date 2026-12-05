// Fallback naked assembly for 0x00492060 (sub_492060).
extern "C" __declspec(naked) void sub_492060()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        test al, al
        jz L492098
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+14h]
        mov esi, eax
        test esi, esi
        jz L492098
        jmp L492080
        align 16
        L492080:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        test al, al
        jnz L49209C
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        test esi, esi
        jnz L492080
        L492098:
        xor al, al
        pop esi
        ret
        L49209C:
        mov al, 1
        pop esi
        ret
    }
}
