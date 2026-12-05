// Fallback naked assembly for 0x0061FDB0 (sub_61FDB0).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_61FDB0()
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
        jz L61FDEA
        push ebx
        jmp L61FDD0
        align 16
        L61FDD0:
        mov ebx, dword ptr [esi]
        call sub_43DB20
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L61FDD0
        pop ebx
        L61FDEA:
        pop esi
        ret
    }
}
