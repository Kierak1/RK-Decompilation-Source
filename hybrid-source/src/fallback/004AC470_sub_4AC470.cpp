// Fallback naked assembly for 0x004AC470 (sub_4AC470).
extern "C" void j__free();
extern "C" void sub_4AC720();

extern "C" __declspec(naked) void sub_4AC470()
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
        jz L4AC4AC
        push ebx
        jmp L4AC490
        align 16
        L4AC490:
        mov ebx, dword ptr [esi]
        mov eax, esi
        call sub_4AC720
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4AC490
        pop ebx
        L4AC4AC:
        pop esi
        ret
    }
}
