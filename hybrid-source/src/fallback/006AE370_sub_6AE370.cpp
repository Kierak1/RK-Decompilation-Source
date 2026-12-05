// Fallback naked assembly for 0x006AE370 (sub_6AE370).
extern "C" void ConfigIni_GetString();
extern "C" void _atol();
extern "C" int off_80A87C;
extern "C" int off_80A880;

extern "C" __declspec(naked) void sub_6AE370()
{
    __asm
    {
        sub esp, 80h
        call ConfigIni_GetString
        test eax, eax
        jnz L6AE39E
        mov eax, dword ptr off_80A87C
        test eax, eax
        jnz $+133
        L6AE38C:
        push esi
        lea esi, [esp+4h]
        L6AE391:
        mov al, byte ptr [esi]
        cmp al, 9
        jz L6AE39B
        cmp al, 20h
        jnz L6AE3AF
        L6AE39B:
        inc esi
        jmp L6AE391
        L6AE39E:
        lea edx, [esp]
        sub edx, eax
        L6AE3A3:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6AE3A3
        jmp L6AE38C
        L6AE3AF:
        push esi
        call _atol
        mov word ptr [ebx], ax
        mov al, byte ptr [esi]
        add esp, 4
        cmp al, 30h
        jl L6AE3CD
        L6AE3C1:
        cmp al, 39h
        jg L6AE3CD
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 30h
        jge L6AE3C1
        L6AE3CD:
        cmp byte ptr [esi], 2Ch
        jz L6AE3DE
        L6AE3D2:
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jz L6AE3EE
        cmp al, 2Ch
        jnz L6AE3D2
        L6AE3DE:
        lea ecx, [esi+1]
        L6AE3E1:
        mov al, byte ptr [ecx]
        cmp al, 9
        jz L6AE3EB
        cmp al, 20h
        jnz L6AE3FB
        L6AE3EB:
        inc ecx
        jmp L6AE3E1
        L6AE3EE:
        mov eax, dword ptr off_80A880
        pop esi
        add esp, 80h
        ret
        L6AE3FB:
        push ecx
        call _atol
        add esp, 4
        mov word ptr [ebx+2], ax
        xor eax, eax
        pop esi
        L6AE40B:
        add esp, 80h
        ret
    }
}
