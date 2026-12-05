// Fallback naked assembly for 0x004B2AE0 (sub_4B2AE0).
extern "C" void j__free();
extern "C" void sub_4B2F50();

extern "C" __declspec(naked) void sub_4B2AE0()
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
        jz L4B2B1C
        push ebx
        jmp L4B2B00
        align 16
        L4B2B00:
        mov ebx, dword ptr [esi]
        mov eax, esi
        call sub_4B2F50
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4B2B00
        pop ebx
        L4B2B1C:
        pop esi
        ret
    }
}
