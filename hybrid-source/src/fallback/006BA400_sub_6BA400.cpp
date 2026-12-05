// Fallback naked assembly for 0x006BA400 (sub_6BA400).
extern "C" __declspec(naked) void sub_6BA400()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jnz L6BA456
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+29h]
        test bl, bl
        jnz L6BA42F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+29h]
        test bl, bl
        jnz L6BA42B
        align 16
        L6BA420:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+29h]
        test bl, bl
        jz L6BA420
        L6BA42B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L6BA42F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jnz L6BA453
        align 16
        L6BA440:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L6BA453
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jz L6BA440
        L6BA453:
        mov dword ptr [edx], eax
        pop ebx
        L6BA456:
        ret
    }
}
