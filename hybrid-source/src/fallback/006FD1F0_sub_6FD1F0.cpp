// Fallback naked assembly for 0x006FD1F0 (sub_6FD1F0).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_6FD1F0()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        jz L6FD24B
        cmp byte ptr [esi], 5Ch
        jnz L6FD24B
        mov al, byte ptr [esi+1]
        inc esi
        push ebx
        xor ebx, ebx
        test al, al
        jz L6FD214
        L6FD207:
        cmp al, 5Ch
        jz L6FD214
        mov al, byte ptr [ebx+esi+1]
        inc ebx
        test al, al
        jnz L6FD207
        L6FD214:
        push ebp
        lea ebp, [ebx+1]
        push ebp
        call _malloc
        add esp, 4
        test eax, eax
        jnz L6FD229
        pop ebp
        pop ebx
        pop esi
        ret
        L6FD229:
        push edi
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov byte ptr [eax+ebx], 0
        mov dword ptr [ecx], ebp
        pop ebp
        pop ebx
        pop esi
        ret
        L6FD24B:
        xor eax, eax
        pop esi
        ret
    }
}
