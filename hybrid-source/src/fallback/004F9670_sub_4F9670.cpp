// Fallback naked assembly for 0x004F9670 (sub_4F9670).
extern "C" __declspec(naked) void sub_4F9670()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jz L4F967F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L4F967F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+45h]
        test bl, bl
        jnz L4F96A3
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+45h]
        test bl, bl
        jnz L4F969F
        L4F9693:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+45h]
        test bl, bl
        jz L4F9693
        L4F969F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4F96A3:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jnz L4F96CB
        align 16
        L4F96B0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L4F96C2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jz L4F96B0
        L4F96C2:
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jnz L4F96CB
        mov dword ptr [edx], eax
        L4F96CB:
        pop ebx
        ret
    }
}
