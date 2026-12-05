// Fallback naked assembly for 0x006CD4F0 (sub_6CD4F0).
extern "C" void _toupper();

extern "C" __declspec(naked) void sub_6CD4F0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov al, byte ptr [esi]
        push edi
        xor edi, edi
        test al, al
        jz L6CD516
        align 16
        L6CD500:
        movsx eax, al
        push eax
        call _toupper
        add edi, eax
        mov al, byte ptr [esi+1]
        add esp, 4
        inc esi
        test al, al
        jnz L6CD500
        L6CD516:
        mov eax, edi
        xor edx, edx
        div dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov eax, edx
        ret
    }
}
