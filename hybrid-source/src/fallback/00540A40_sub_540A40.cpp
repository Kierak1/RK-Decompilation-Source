// Fallback naked assembly for 0x00540A40 (sub_540A40).
extern "C" __declspec(naked) void sub_540A40()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jnz L540A96
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+39h]
        test bl, bl
        jnz L540A6F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+39h]
        test bl, bl
        jnz L540A6B
        align 16
        L540A60:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+39h]
        test bl, bl
        jz L540A60
        L540A6B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L540A6F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jnz L540A93
        align 16
        L540A80:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L540A93
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jz L540A80
        L540A93:
        mov dword ptr [edx], eax
        pop ebx
        L540A96:
        ret
    }
}
