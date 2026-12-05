// Fallback naked assembly for 0x0060F5F0 (sub_60F5F0).
extern "C" __declspec(naked) void sub_60F5F0()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [edx+19h]
        test bl, bl
        jnz L60F605
        mov dword ptr [edx+4], ecx
        L60F605:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+4]
        cmp ecx, dword ptr [edx+4]
        jnz L60F624
        mov dword ptr [edx+4], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L60F624:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx+8]
        jnz L60F639
        mov dword ptr [edx+8], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L60F639:
        mov dword ptr [edx], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
