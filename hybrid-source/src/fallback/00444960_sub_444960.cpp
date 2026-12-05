// Fallback naked assembly for 0x00444960 (sub_444960).
extern "C" __declspec(naked) void sub_444960()
{
    __asm
    {
        test esi, esi
        mov eax, edi
        jbe L44497D
        mov ecx, esi
        push ebx
        align 16
        L444970:
        mov bx, word ptr [edx]
        mov word ptr [eax], bx
        add eax, 2
        dec ecx
        jnz L444970
        pop ebx
        L44497D:
        lea eax, [edi+esi*2]
        ret
    }
}
