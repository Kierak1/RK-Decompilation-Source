// Fallback naked assembly for 0x006DE990 (sub_6DE990).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_6DE990()
{
    __asm
    {
        mov ecx, dword ptr [esi+124h]
        mov edx, dword ptr [esi+128h]
        push ebx
        mov ebx, dword ptr [esi+140h]
        mov eax, ecx
        sub eax, ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        add eax, edx
        cmp eax, ebp
        mov dword ptr [esi+12Ch], 0
        jb L6DE9C3
        pop ebp
        mov al, 1
        pop ebx
        ret 4
        L6DE9C3:
        cmp ecx, ebp
        push edi
        jb $+131
        mov edi, dword ptr [esi+138h]
        cmp dword ptr [esi+13Ch], edi
        jz L6DEA49
        mov ecx, edx
        sub ecx, eax
        add ecx, ebp
        L6DE9E0:
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6DEA49
        add eax, edi
        jz L6DEA49
        cmp eax, ecx
        jb L6DE9F2
        mov edi, eax
        jmp L6DE9E0
        L6DE9F2:
        sub ebx, edi
        push ebx
        mov eax, edi
        sub eax, edx
        push edi
        push edx
        mov dword ptr [esi+12Ch], eax
        call _memcpy
        mov ecx, dword ptr [esi+12Ch]
        sub dword ptr [esi+138h], ecx
        mov edx, dword ptr [esi+12Ch]
        sub dword ptr [esi+13Ch], edx
        mov eax, dword ptr [esi+12Ch]
        mov ecx, dword ptr [esi+140h]
        sub ecx, eax
        add esp, 0Ch
        mov dword ptr [esi+140h], ecx
        sub edi, dword ptr [esi+12Ch]
        mov dword ptr [edi], 0
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
        L6DEA49:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        ret 4
    }
}
