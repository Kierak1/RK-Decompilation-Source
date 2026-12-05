// Fallback naked assembly for 0x00490970 (sub_490970).
extern "C" __declspec(naked) void sub_490970()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jnz L4909C6
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+61h]
        test bl, bl
        jnz L49099F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+61h]
        test bl, bl
        jnz L49099B
        align 16
        L490990:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+61h]
        test bl, bl
        jz L490990
        L49099B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L49099F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jnz L4909C3
        align 16
        L4909B0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4909C3
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jz L4909B0
        L4909C3:
        mov dword ptr [edx], eax
        pop ebx
        L4909C6:
        ret
    }
}
