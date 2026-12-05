// Fallback naked assembly for 0x006AE280 (sub_6AE280).
extern "C" void ConfigIni_GetString();
extern "C" void _atol();
extern "C" int off_80A87C;
extern "C" int off_80A880;

extern "C" __declspec(naked) void sub_6AE280()
{
    __asm
    {
        sub esp, 80h
        call ConfigIni_GetString
        test eax, eax
        jnz L6AE2AE
        mov eax, dword ptr off_80A87C
        test eax, eax
        jnz L6AE35C
        L6AE29C:
        push esi
        lea esi, [esp+4h]
        L6AE2A1:
        mov al, byte ptr [esi]
        cmp al, 9
        jz L6AE2AB
        cmp al, 20h
        jnz L6AE2BF
        L6AE2AB:
        inc esi
        jmp L6AE2A1
        L6AE2AE:
        lea edx, [esp]
        sub edx, eax
        L6AE2B3:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6AE2B3
        jmp L6AE29C
        L6AE2BF:
        push esi
        call _atol
        mov byte ptr [ebx+2], al
        mov al, byte ptr [esi]
        add esp, 4
        cmp al, 30h
        jl L6AE2DD
        L6AE2D1:
        cmp al, 39h
        jg L6AE2DD
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 30h
        jge L6AE2D1
        L6AE2DD:
        cmp byte ptr [esi], 2Ch
        jz L6AE2EE
        L6AE2E2:
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jz L6AE33D
        cmp al, 2Ch
        jnz L6AE2E2
        L6AE2EE:
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 9
        jz L6AE2EE
        cmp al, 20h
        jz L6AE2EE
        push esi
        call _atol
        mov byte ptr [ebx+1], al
        mov al, byte ptr [esi]
        add esp, 4
        cmp al, 30h
        jl L6AE31C
        align 16
        L6AE310:
        cmp al, 39h
        jg L6AE31C
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 30h
        jge L6AE310
        L6AE31C:
        cmp byte ptr [esi], 2Ch
        jz L6AE32D
        L6AE321:
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jz L6AE33D
        cmp al, 2Ch
        jnz L6AE321
        L6AE32D:
        lea ecx, [esi+1]
        L6AE330:
        mov al, byte ptr [ecx]
        cmp al, 9
        jz L6AE33A
        cmp al, 20h
        jnz L6AE34A
        L6AE33A:
        inc ecx
        jmp L6AE330
        L6AE33D:
        mov eax, dword ptr off_80A880
        pop esi
        add esp, 80h
        ret
        L6AE34A:
        push ecx
        call _atol
        add esp, 4
        mov byte ptr [ebx], al
        mov byte ptr [ebx+3], 0
        xor eax, eax
        pop esi
        L6AE35C:
        add esp, 80h
        ret
    }
}
