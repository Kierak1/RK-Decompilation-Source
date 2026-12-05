// Fallback naked assembly for 0x004D7E00 (sub_4D7E00).
extern "C" void _isspace();

extern "C" __declspec(naked) void sub_4D7E00()
{
    __asm
    {
        mov eax, dword ptr [esi]
        cmp byte ptr [eax], 0
        jz L4D7E25
        L4D7E07:
        mov ecx, dword ptr [esi]
        movzx edx, byte ptr [ecx]
        push edx
        call _isspace
        add esp, 4
        test eax, eax
        jz L4D7E25
        mov edx, dword ptr [esi]
        inc edx
        mov eax, edx
        mov dword ptr [esi], edx
        cmp byte ptr [eax], 0
        jnz L4D7E07
        L4D7E25:
        ret
    }
}
