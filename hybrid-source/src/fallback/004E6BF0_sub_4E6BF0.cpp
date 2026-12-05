// Fallback naked assembly for 0x004E6BF0 (sub_4E6BF0).
extern "C" __declspec(naked) void sub_4E6BF0()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [edx+41h]
        test bl, bl
        jnz L4E6C05
        mov dword ptr [edx+4], ecx
        L4E6C05:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+4]
        cmp ecx, dword ptr [edx+4]
        jnz L4E6C24
        mov dword ptr [edx+4], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L4E6C24:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx+8]
        jnz L4E6C39
        mov dword ptr [edx+8], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L4E6C39:
        mov dword ptr [edx], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
