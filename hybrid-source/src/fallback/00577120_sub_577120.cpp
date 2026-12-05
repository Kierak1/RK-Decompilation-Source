// Fallback naked assembly for 0x00577120 (sub_577120).
extern "C" __declspec(naked) void sub_577120()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [edx+88Dh]
        test bl, bl
        jnz L577138
        mov dword ptr [edx+4], ecx
        L577138:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+4]
        cmp ecx, dword ptr [edx+4]
        jnz L577157
        mov dword ptr [edx+4], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L577157:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx+8]
        jnz L57716C
        mov dword ptr [edx+8], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L57716C:
        mov dword ptr [edx], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
