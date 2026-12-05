// Fallback naked assembly for 0x005EA820 (sub_5EA820).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5EA820()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, ebx
        jz L5EA866
        push esi
        nop
        L5EA830:
        mov esi, dword ptr [edi]
        test esi, esi
        jz L5EA85E
        mov eax, dword ptr [esi]
        test eax, eax
        jz L5EA855
        align 16
        L5EA840:
        mov eax, dword ptr [eax+8]
        test eax, eax
        jz L5EA84F
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L5EA84F:
        mov eax, dword ptr [esi]
        test eax, eax
        jnz L5EA840
        L5EA855:
        push esi
        call j__free
        add esp, 4
        L5EA85E:
        add edi, 4
        cmp edi, ebx
        jnz L5EA830
        pop esi
        L5EA866:
        mov al, byte ptr [esp+14h]
        pop edi
        pop ebx
        ret
    }
}
