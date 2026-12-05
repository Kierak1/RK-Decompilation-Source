// Fallback naked assembly for 0x00721230 (sub_721230).
extern "C" void edx();

extern "C" __declspec(naked) void sub_721230()
{
    __asm
    {
        mov edx, dword ptr [esi+3Ch]
        test edx, edx
        jz L721282
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        push ebx
        push edi
        jz L721248
        xor edi, edi
        xor eax, eax
        xor ecx, ecx
        jmp L72125A
        L721248:
        mov edi, dword ptr [esi+90h]
        mov eax, dword ptr [esi+0C4h]
        mov ecx, dword ptr [esi+0C8h]
        L72125A:
        mov ebx, dword ptr [esi+40h]
        push ebx
        push ecx
        mov ecx, dword ptr [esi+4]
        push eax
        mov eax, dword ptr [esi+34h]
        push edi
        push eax
        push ecx
        call edx
        add esp, 18h
        test edi, edi
        pop edi
        pop ebx
        jz L721282
        test eax, eax
        jnz L721282
        mov dword ptr [esi+0A8h], 1
        L721282:
        ret
    }
}
