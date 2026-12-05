// Fallback naked assembly for 0x006B8FA0 (sub_6B8FA0).
extern "C" __declspec(naked) void sub_6B8FA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov cx, word ptr [eax]
        cmp cx, 2
        jnz L6B8FB7
        push eax
        call dword ptr [eax+4]
        add esp, 4
        ret 4
        L6B8FB7:
        cmp cx, 3
        jnz L6B8FC9
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], eax
        jmp dword ptr [edx+4]
        L6B8FC9:
        xor eax, eax
        ret 4
    }
}
