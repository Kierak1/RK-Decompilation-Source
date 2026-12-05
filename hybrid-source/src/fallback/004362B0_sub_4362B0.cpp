// Fallback naked assembly for 0x004362B0 (sub_4362B0).
extern "C" void _memcpy();
extern "C" void sub_436480();

extern "C" __declspec(naked) void sub_4362B0()
{
    __asm
    {
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        push esi
        mov esi, eax
        jnz L4362BE
        xor eax, eax
        jmp L4362C3
        L4362BE:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        L4362C3:
        cmp eax, esi
        jnb L4362E9
        test ecx, ecx
        jnz L4362CF
        xor eax, eax
        jmp L4362D4
        L4362CF:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        L4362D4:
        mov ecx, dword ptr [edi+8]
        sub esi, eax
        push esi
        push ecx
        push edi
        lea eax, [esp+14h]
        call sub_436480
        pop esi
        ret 4
        L4362E9:
        test ecx, ecx
        jz L436312
        mov eax, dword ptr [edi+8]
        mov edx, eax
        sub edx, ecx
        cmp esi, edx
        jnb L436312
        add ecx, esi
        cmp ecx, eax
        jz L436312
        mov esi, eax
        sub esi, eax
        push esi
        push eax
        push ecx
        call _memcpy
        add esp, 0Ch
        add eax, esi
        mov dword ptr [edi+8], eax
        L436312:
        pop esi
        ret 4
    }
}
