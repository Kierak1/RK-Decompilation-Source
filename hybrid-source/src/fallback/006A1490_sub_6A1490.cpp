// Fallback naked assembly for 0x006A1490 (sub_6A1490).
extern "C" __declspec(naked) void sub_6A1490()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov cx, word ptr [eax]
        cmp cx, 10h
        jz L6A14BF
        cmp cx, 2
        jnz L6A14AD
        push eax
        call dword ptr [eax+4]
        add esp, 4
        ret 4
        L6A14AD:
        cmp cx, 3
        jnz L6A14CF
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], eax
        jmp dword ptr [edx+4]
        L6A14BF:
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6A14CF
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], eax
        jmp dword ptr [edx+50h]
        L6A14CF:
        xor eax, eax
        ret 4
    }
}
