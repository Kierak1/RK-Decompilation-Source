// Fallback naked assembly for 0x004D4530 (sub_4D4530).
extern "C" void j__free();
extern "C" void sub_4D5540();

extern "C" __declspec(naked) void sub_4D4530()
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
        jz L4D456C
        push ebx
        jmp L4D4550
        align 16
        L4D4550:
        mov ebx, dword ptr [esi]
        mov eax, esi
        call sub_4D5540
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4D4550
        pop ebx
        L4D456C:
        pop esi
        ret
    }
}
