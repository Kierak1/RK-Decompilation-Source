// Fallback naked assembly for 0x004E7040 (sub_4E7040).
extern "C" __declspec(naked) void sub_4E7040()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jnz L4E7096
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+11h]
        test bl, bl
        jnz L4E706F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+11h]
        test bl, bl
        jnz L4E706B
        align 16
        L4E7060:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+11h]
        test bl, bl
        jz L4E7060
        L4E706B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4E706F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jnz L4E7093
        align 16
        L4E7080:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4E7093
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jz L4E7080
        L4E7093:
        mov dword ptr [edx], eax
        pop ebx
        L4E7096:
        ret
    }
}
