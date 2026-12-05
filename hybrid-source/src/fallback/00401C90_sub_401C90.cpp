// Fallback naked assembly for 0x00401C90 (sub_401C90).
extern "C" void j__free();
extern "C" void sub_401FB0();

extern "C" __declspec(naked) void sub_401C90()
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
        jz L401CCC
        push ebx
        jmp L401CB0
        align 16
        L401CB0:
        mov ebx, dword ptr [esi]
        mov eax, esi
        call sub_401FB0
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L401CB0
        pop ebx
        L401CCC:
        pop esi
        ret
    }
}
