// Fallback naked assembly for 0x00654E60 (sub_654E60).
extern "C" __declspec(naked) void sub_654E60()
{
    __asm
    {
        test esi, esi
        mov eax, edi
        jbe L654E7B
        mov ecx, esi
        push ebx
        align 16
        L654E70:
        mov ebx, dword ptr [edx]
        mov dword ptr [eax], ebx
        add eax, 4
        dec ecx
        jnz L654E70
        pop ebx
        L654E7B:
        lea eax, [edi+esi*4]
        ret
    }
}
