// Fallback naked assembly for 0x0044E450 (sub_44E450).
extern "C" __declspec(naked) void sub_44E450()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jnz L44E4A6
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+45h]
        test bl, bl
        jnz L44E47F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+45h]
        test bl, bl
        jnz L44E47B
        align 16
        L44E470:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+45h]
        test bl, bl
        jz L44E470
        L44E47B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L44E47F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jnz L44E4A3
        align 16
        L44E490:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L44E4A3
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jz L44E490
        L44E4A3:
        mov dword ptr [edx], eax
        pop ebx
        L44E4A6:
        ret
    }
}
