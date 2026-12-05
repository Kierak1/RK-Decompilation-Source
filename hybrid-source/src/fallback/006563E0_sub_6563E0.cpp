// Fallback naked assembly for 0x006563E0 (sub_6563E0).
extern "C" __declspec(naked) void sub_6563E0()
{
    __asm
    {
        push ebx
        push edi
        mov edi, dword ptr [esi+74h]
        xor eax, eax
        xor edx, edx
        align 16
        L6563F0:
        test edi, edi
        jz L65640E
        mov ecx, dword ptr [esi+78h]
        sub ecx, edi
        sar ecx, 2
        cmp edx, ecx
        jnb L65640E
        mov ecx, dword ptr [esi+74h]
        mov ebx, dword ptr [ecx+edx*4]
        lea ecx, [ecx+edx*4]
        add eax, ebx
        inc edx
        jmp L6563F0
        L65640E:
        pop edi
        pop ebx
        ret
    }
}
