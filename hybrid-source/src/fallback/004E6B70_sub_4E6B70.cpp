// Fallback naked assembly for 0x004E6B70 (sub_4E6B70).
extern "C" __declspec(naked) void sub_4E6B70()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [edx+41h]
        test bl, bl
        jnz L4E6B85
        mov dword ptr [edx+4], ecx
        L4E6B85:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+4]
        cmp ecx, dword ptr [edx+4]
        jnz L4E6BA3
        mov dword ptr [edx+4], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L4E6BA3:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx]
        jnz L4E6BB5
        mov dword ptr [edx], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L4E6BB5:
        mov dword ptr [edx+8], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
