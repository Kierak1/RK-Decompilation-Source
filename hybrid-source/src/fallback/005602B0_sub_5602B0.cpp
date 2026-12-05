// Fallback naked assembly for 0x005602B0 (sub_5602B0).
extern "C" __declspec(naked) void sub_5602B0()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [edx+0ADh]
        test bl, bl
        jnz L5602C8
        mov dword ptr [edx+4], ecx
        L5602C8:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+4]
        cmp ecx, dword ptr [edx+4]
        jnz L5602E6
        mov dword ptr [edx+4], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L5602E6:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx]
        jnz L5602F8
        mov dword ptr [edx], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L5602F8:
        mov dword ptr [edx+8], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
