// Fallback naked assembly for 0x0057DB10 (sub_57DB10).
extern "C" void sub_57E320();

extern "C" __declspec(naked) void sub_57DB10()
{
    __asm
    {
        mov dl, byte ptr [esp+4h]
        push ebx
        xor ebx, ebx
        test dl, dl
        push esi
        setz bl
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+0A0h]
        dec esi
        cmp esi, ebx
        jl L57DB3C
        jmp L57DB30
        align 16
        L57DB30:
        push esi
        push edi
        call sub_57E320
        dec esi
        cmp esi, ebx
        jge L57DB30
        L57DB3C:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
