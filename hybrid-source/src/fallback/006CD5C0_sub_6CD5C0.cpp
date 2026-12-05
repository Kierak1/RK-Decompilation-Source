// Fallback naked assembly for 0x006CD5C0 (sub_6CD5C0).
extern "C" void ebp();

extern "C" __declspec(naked) void sub_6CD5C0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        mov edi, eax
        xor ebx, ebx
        dec edi
        js L6CD600
        nop
        L6CD5D0:
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        lea esi, [edi+ebx]
        sar esi, 1
        mov eax, esi
        imul eax, dword ptr [esp+18h]
        add eax, edx
        push eax
        push ecx
        call ebp
        add esp, 8
        test ax, ax
        jge L6CD5F7
        lea edi, [esi-1]
        jmp L6CD5FC
        L6CD5F7:
        jle L6CD607
        lea ebx, [esi+1]
        L6CD5FC:
        cmp ebx, edi
        jle L6CD5D0
        L6CD600:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L6CD607:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
