// Fallback naked assembly for 0x0053F750 (sub_53F750).
extern "C" void j__free();
extern "C" void sub_540AA0();

extern "C" __declspec(naked) void sub_53F750()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        push esi
        mov esi, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+4], eax
        cmp esi, dword ptr [edi+4]
        mov dword ptr [edi+8], 0
        jz L53F78C
        push ebx
        jmp L53F770
        align 16
        L53F770:
        mov ebx, dword ptr [esi]
        mov eax, esi
        call sub_540AA0
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L53F770
        pop ebx
        L53F78C:
        pop esi
        ret
    }
}
