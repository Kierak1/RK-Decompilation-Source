// Fallback naked assembly for 0x0043EAF0 (sub_43EAF0).
extern "C" __declspec(naked) void sub_43EAF0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L43EAFF
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L43EAFF:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+21h]
        test bl, bl
        jnz L43EB23
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+21h]
        test bl, bl
        jnz L43EB1F
        L43EB13:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+21h]
        test bl, bl
        jz L43EB13
        L43EB1F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L43EB23:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jnz L43EB4B
        align 16
        L43EB30:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L43EB42
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L43EB30
        L43EB42:
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jnz L43EB4B
        mov dword ptr [edx], eax
        L43EB4B:
        pop ebx
        ret
    }
}
