// Fallback naked assembly for 0x00698D10 (sub_698D10).
extern "C" void sub_6990C0();

extern "C" __declspec(naked) void sub_698D10()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        cmp ebx, ebp
        jz L698D88
        push esi
        lea esi, [ebx+0Ch]
        cmp esi, ebp
        jz L698D87
        push edi
        L698D27:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [ebx+4]
        cmp edx, eax
        jnz L698D35
        mov eax, dword ptr [esi]
        cmp eax, dword ptr [ebx]
        L698D35:
        setl al
        test al, al
        jz L698D4C
        cmp ebx, esi
        lea eax, [esi+0Ch]
        jz L698D7F
        cmp esi, eax
        jz L698D7F
        push eax
        push esi
        push ebx
        jmp L698D77
        L698D4C:
        mov edi, esi
        mov eax, esi
        L698D50:
        mov ecx, dword ptr [eax-8]
        sub eax, 0Ch
        cmp edx, ecx
        jnz L698D5E
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        L698D5E:
        setl cl
        test cl, cl
        jz L698D69
        mov edi, eax
        jmp L698D50
        L698D69:
        cmp edi, esi
        jz L698D7F
        lea eax, [esi+0Ch]
        cmp esi, eax
        jz L698D7F
        push eax
        push esi
        push edi
        L698D77:
        call sub_6990C0
        add esp, 0Ch
        L698D7F:
        add esi, 0Ch
        cmp esi, ebp
        jnz L698D27
        pop edi
        L698D87:
        pop esi
        L698D88:
        pop ebp
        pop ebx
        ret
    }
}
