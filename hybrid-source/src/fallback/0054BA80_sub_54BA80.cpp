// Fallback naked assembly for 0x0054BA80 (sub_54BA80).
extern "C" void sub_54BAE0();
extern "C" void sub_54BEA0();

extern "C" __declspec(naked) void sub_54BA80()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L54BA8D
        xor ecx, ecx
        jmp L54BA95
        L54BA8D:
        mov ecx, dword ptr [esi+8]
        sub ecx, edi
        sar ecx, 9
        L54BA95:
        test edi, edi
        jz L54BACC
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 9
        cmp ecx, eax
        jnb L54BACC
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push ebx
        push eax
        mov ebx, edx
        mov ecx, 1
        mov eax, edi
        call sub_54BEA0
        add esp, 4
        add edi, 200h
        pop ebx
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L54BACC:
        mov eax, dword ptr [esi+8]
        push 1
        push eax
        push esi
        call sub_54BAE0
        pop edi
        pop ecx
        ret
    }
}
