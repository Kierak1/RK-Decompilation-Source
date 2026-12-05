// Fallback naked assembly for 0x00682FA0 (sub_682FA0).
extern "C" void j__free();
extern "C" void sub_682FE0();

extern "C" __declspec(naked) void sub_682FA0()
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
        jz L682FDA
        push ebx
        jmp L682FC0
        align 16
        L682FC0:
        mov ebx, dword ptr [esi]
        call sub_682FE0
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L682FC0
        pop ebx
        L682FDA:
        pop esi
        ret
    }
}
