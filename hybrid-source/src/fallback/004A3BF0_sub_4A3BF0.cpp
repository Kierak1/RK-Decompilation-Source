// Fallback naked assembly for 0x004A3BF0 (sub_4A3BF0).
extern "C" void j__free();
extern "C" void sub_4A4400();

extern "C" __declspec(naked) void sub_4A3BF0()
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
        jz L4A3C2A
        push ebx
        jmp L4A3C10
        align 16
        L4A3C10:
        mov ebx, dword ptr [esi]
        call sub_4A4400
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4A3C10
        pop ebx
        L4A3C2A:
        pop esi
        ret
    }
}
