// Fallback naked assembly for 0x00635130 (sub_635130).
extern "C" __declspec(naked) void sub_635130()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jnz L635186
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+49h]
        test bl, bl
        jnz L63515F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+49h]
        test bl, bl
        jnz L63515B
        align 16
        L635150:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+49h]
        test bl, bl
        jz L635150
        L63515B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L63515F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jnz L635183
        align 16
        L635170:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L635183
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jz L635170
        L635183:
        mov dword ptr [edx], eax
        pop ebx
        L635186:
        ret
    }
}
