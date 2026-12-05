// Fallback naked assembly for 0x00709120 (sub_709120).
extern "C" __declspec(naked) void sub_709120()
{
    __asm
    {
        mov ecx, dword ptr [eax+2A68h]
        test ecx, ecx
        jnz L709130
        mov eax, 1
        ret
        L709130:
        push ebx
        push esi
        mov esi, dword ptr [ecx]
        xor eax, eax
        test esi, esi
        jle L709152
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+14h]
        L709140:
        mov ebx, edx
        imul ebx, eax
        mov ebx, dword ptr [ebx+ecx]
        cmp dword ptr [ebx+0Ch], edi
        jz L70915A
        inc eax
        cmp eax, esi
        jl L709140
        L709152:
        pop esi
        mov eax, 1
        pop ebx
        ret
        L70915A:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
