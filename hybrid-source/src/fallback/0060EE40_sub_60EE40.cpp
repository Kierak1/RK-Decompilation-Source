// Fallback naked assembly for 0x0060EE40 (sub_60EE40).
extern "C" void sub_60F6B0();
extern "C" void sub_60FEC0();

extern "C" __declspec(naked) void sub_60EE40()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        push edi
        jnz L60EE4E
        xor edi, edi
        jmp L60EE56
        L60EE4E:
        mov edi, dword ptr [esi+8]
        sub edi, ebx
        sar edi, 3
        L60EE56:
        test ebx, ebx
        jz L60EE89
        mov eax, dword ptr [esi+0Ch]
        sub eax, ebx
        sar eax, 3
        cmp edi, eax
        jnb L60EE89
        mov eax, dword ptr [esp+8h]
        mov edi, dword ptr [esi+8]
        push eax
        mov edx, ecx
        mov eax, 1
        mov ecx, edi
        call sub_60FEC0
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        pop edi
        pop ebx
        pop ecx
        ret
        L60EE89:
        mov eax, dword ptr [esi+8]
        push 1
        push eax
        push esi
        call sub_60F6B0
        pop edi
        pop ebx
        pop ecx
        ret
    }
}
