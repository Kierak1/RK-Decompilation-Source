// Fallback naked assembly for 0x006BA320 (sub_6BA320).
extern "C" __declspec(naked) void sub_6BA320()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jz L6BA32F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L6BA32F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+29h]
        test bl, bl
        jnz L6BA353
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+29h]
        test bl, bl
        jnz L6BA34F
        L6BA343:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+29h]
        test bl, bl
        jz L6BA343
        L6BA34F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L6BA353:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jnz L6BA37B
        align 16
        L6BA360:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L6BA372
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jz L6BA360
        L6BA372:
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jnz L6BA37B
        mov dword ptr [edx], eax
        L6BA37B:
        pop ebx
        ret
    }
}
