// Fallback naked assembly for 0x006A2840 (sub_6A2840).
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A2840()
{
    __asm
    {
        push ebx
        mov bl, byte ptr [ecx]
        xor eax, eax
        test bl, bl
        jz L6A2859
        align 16
        L6A2850:
        mov bl, byte ptr [eax+ecx+1]
        inc eax
        test bl, bl
        jnz L6A2850
        L6A2859:
        mov dword ptr [esi], eax
        mov cl, byte ptr [edx]
        xor eax, eax
        test cl, cl
        pop ebx
        jz L6A286D
        L6A2864:
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L6A2864
        L6A286D:
        test eax, eax
        mov dword ptr [esi+404h], eax
        jz L6A2885
        push eax
        push edx
        lea eax, [esi+4]
        push eax
        call sub_6B81E0
        add esp, 0Ch
        L6A2885:
        mov eax, esi
        ret
    }
}
