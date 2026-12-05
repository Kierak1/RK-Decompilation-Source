// Fallback naked assembly for 0x00709160 (sub_709160).
extern "C" __declspec(naked) void sub_709160()
{
    __asm
    {
        mov eax, dword ptr [eax+2A68h]
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L7091AE
        push ebx
        mov ebx, dword ptr [eax]
        xor edx, edx
        test ebx, ebx
        jle L7091AD
        push esi
        mov esi, dword ptr [eax+8]
        push edi
        mov edi, dword ptr [eax+14h]
        L709180:
        mov ecx, esi
        imul ecx, edx
        mov eax, dword ptr [ecx+edi]
        mov ecx, dword ptr [eax+4]
        cmp ecx, 2
        jz L709195
        cmp ecx, 1
        jnz L70919A
        L709195:
        cmp dword ptr [eax+1Ch], ebp
        jz L7091A4
        L70919A:
        inc edx
        cmp edx, ebx
        jl L709180
        pop edi
        pop esi
        pop ebx
        pop ebp
        ret
        L7091A4:
        pop edi
        mov dword ptr [eax+38h], 1
        pop esi
        L7091AD:
        pop ebx
        L7091AE:
        pop ebp
        ret
    }
}
