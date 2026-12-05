// Fallback naked assembly for 0x006CD610 (sub_6CD610).
extern "C" __declspec(naked) void sub_6CD610()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, eax
        xor ebx, ebx
        dec edi
        js L6CD646
        nop
        L6CD620:
        mov eax, dword ptr [esp+14h]
        push ebp
        lea esi, [edi+ebx]
        push eax
        sar esi, 1
        push esi
        call dword ptr [esp+24h]
        add esp, 0Ch
        test ax, ax
        jge L6CD63D
        lea edi, [esi-1]
        jmp L6CD642
        L6CD63D:
        jle L6CD64D
        lea ebx, [esi+1]
        L6CD642:
        cmp ebx, edi
        jle L6CD620
        L6CD646:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L6CD64D:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
