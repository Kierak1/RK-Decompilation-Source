// Fallback naked assembly for 0x00596D70 (sub_596D70).
extern "C" __declspec(naked) void sub_596D70()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jz L596D7F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L596D7F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+55h]
        test bl, bl
        jnz L596DA3
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+55h]
        test bl, bl
        jnz L596D9F
        L596D93:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+55h]
        test bl, bl
        jz L596D93
        L596D9F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L596DA3:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jnz L596DCB
        align 16
        L596DB0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L596DC2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jz L596DB0
        L596DC2:
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jnz L596DCB
        mov dword ptr [edx], eax
        L596DCB:
        pop ebx
        ret
    }
}
