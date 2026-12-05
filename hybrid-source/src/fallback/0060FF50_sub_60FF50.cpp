// Fallback naked assembly for 0x0060FF50 (sub_60FF50).
extern "C" int off_80A85C;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_60FF50()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi+8]
        add eax, edx
        cmp eax, ecx
        jbe L60FFB7
        cmp dword ptr [esi], 0
        jz L60FF7C
        call sub_6B4E90
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        add ecx, 400h
        push ecx
        mov ecx, dword ptr [esi]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L60FF92
        L60FF7C:
        call sub_6B4E90
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        add ecx, 400h
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        L60FF92:
        mov edx, eax
        test edx, edx
        jnz L60FF9E
        mov eax, dword ptr off_80A85C
        ret
        L60FF9E:
        push edi
        mov edi, dword ptr [esi+8]
        xor eax, eax
        add edi, edx
        mov ecx, 100h
        mov dword ptr [esi], edx
        rep stosd
        add dword ptr [esi+8], 400h
        pop edi
        L60FFB7:
        xor eax, eax
        ret
    }
}
