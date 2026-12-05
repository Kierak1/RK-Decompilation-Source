// Fallback naked assembly for 0x004C7240 (sub_4C7240).
extern "C" void j__free();
extern "C" void sub_645890();

extern "C" __declspec(naked) void sub_4C7240()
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
        jz L4C727A
        push ebx
        jmp L4C7260
        align 16
        L4C7260:
        mov ebx, dword ptr [esi]
        call sub_645890
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4C7260
        pop ebx
        L4C727A:
        pop esi
        ret
    }
}
