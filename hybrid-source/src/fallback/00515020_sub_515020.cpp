// Fallback naked assembly for 0x00515020 (sub_515020).
extern "C" void sub_515140();
extern "C" void sub_610730();

extern "C" __declspec(naked) void sub_515020()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L51502D
        xor edx, edx
        jmp L515035
        L51502D:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        sar edx, 5
        L515035:
        test edi, edi
        jz L515061
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 5
        cmp edx, eax
        jnb L515061
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push eax
        push 1
        push edi
        call sub_610730
        add esp, 0Ch
        add edi, 20h
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L515061:
        mov eax, dword ptr [esi+8]
        push ecx
        push 1
        push eax
        push esi
        call sub_515140
        pop edi
        pop ecx
        ret
    }
}
