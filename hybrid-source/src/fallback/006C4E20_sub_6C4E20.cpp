// Fallback naked assembly for 0x006C4E20 (sub_6C4E20).
extern "C" void eax();

extern "C" __declspec(naked) void sub_6C4E20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L6C4E3C
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esp+8h]
        push ecx
        push edx
        call eax
        add esp, 8
        jmp L6C4E40
        L6C4E3C:
        mov eax, dword ptr [esp+8h]
        L6C4E40:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6C4E51
        cmp eax, dword ptr [esi+28h]
        ja L6C4E51
        mov eax, dword ptr [ecx+eax*4]
        pop esi
        ret
        L6C4E51:
        xor eax, eax
        pop esi
        ret
    }
}
