// Fallback naked assembly for 0x00540660 (sub_540660).
extern "C" __declspec(naked) void sub_540660()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jz L54066F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L54066F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+39h]
        test bl, bl
        jnz L540693
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+39h]
        test bl, bl
        jnz L54068F
        L540683:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+39h]
        test bl, bl
        jz L540683
        L54068F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L540693:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jnz L5406BB
        align 16
        L5406A0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L5406B2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jz L5406A0
        L5406B2:
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jnz L5406BB
        mov dword ptr [edx], eax
        L5406BB:
        pop ebx
        ret
    }
}
