// Fallback naked assembly for 0x00576B60 (sub_576B60).
extern "C" __declspec(naked) void sub_576B60()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [edx+8A9h]
        test bl, bl
        jnz L576B78
        mov dword ptr [edx+4], ecx
        L576B78:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+4]
        cmp ecx, dword ptr [edx+4]
        jnz L576B96
        mov dword ptr [edx+4], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L576B96:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx]
        jnz L576BA8
        mov dword ptr [edx], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L576BA8:
        mov dword ptr [edx+8], eax
        mov dword ptr [eax], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
