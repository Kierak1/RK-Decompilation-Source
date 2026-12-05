// Fallback naked assembly for 0x004120B0 (sub_4120B0).
extern "C" void sub_42EBC0();
extern "C" void sub_59CF20();

extern "C" __declspec(naked) void sub_4120B0()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L4120BD
        xor ecx, ecx
        jmp L4120C5
        L4120BD:
        mov ecx, dword ptr [esi+8]
        sub ecx, edi
        sar ecx, 2
        L4120C5:
        test edi, edi
        jz L4120F5
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 2
        cmp ecx, eax
        jnb L4120F5
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push eax
        mov ecx, 1
        mov eax, edi
        call sub_59CF20
        add esp, 4
        add edi, 4
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L4120F5:
        mov eax, dword ptr [esi+8]
        push edx
        push 1
        push eax
        mov ecx, esi
        call sub_42EBC0
        pop edi
        pop ecx
        ret
    }
}
