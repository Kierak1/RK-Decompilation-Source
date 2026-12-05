// Fallback naked assembly for 0x004B5670 (sub_4B5670).
extern "C" void j__free();
extern "C" void sub_4EDD10();

extern "C" __declspec(naked) void sub_4B5670()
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
        jz L4B56AA
        push ebx
        jmp L4B5690
        align 16
        L4B5690:
        mov ebx, dword ptr [esi]
        call sub_4EDD10
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4B5690
        pop ebx
        L4B56AA:
        pop esi
        ret
    }
}
