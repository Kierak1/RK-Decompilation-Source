// Fallback naked assembly for 0x00436730 (sub_436730).
extern "C" __declspec(naked) void sub_436730()
{
    __asm
    {
        test esi, esi
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, ebp
        jbe L436748
        mov ecx, esi
        align 16
        L436740:
        mov dl, byte ptr [edi]
        mov byte ptr [eax], dl
        inc eax
        dec ecx
        jnz L436740
        L436748:
        lea eax, [esi+ebp]
        pop ebp
        ret 4
    }
}
