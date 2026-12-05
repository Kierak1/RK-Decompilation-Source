// Fallback naked assembly for 0x006BFA90 (sub_6BFA90).
extern "C" __declspec(naked) void sub_6BFA90()
{
    __asm
    {
        movzx eax, byte ptr [ecx+10h]
        dec eax
        jz L6BFAA8
        dec eax
        jnz L6BFAAD
        mov eax, dword ptr [esp+4h]
        push eax
        call dword ptr [ecx+14h]
        add esp, 4
        ret 4
        L6BFAA8:
        cmp dword ptr [ecx+14h], ecx
        jnz L6BFAB3
        L6BFAAD:
        or eax, 0FFFFFFFFh
        ret 4
        L6BFAB3:
        mov ecx, dword ptr [ecx+14h]
        mov edx, dword ptr [ecx]
        jmp dword ptr [edx+4]
    }
}
