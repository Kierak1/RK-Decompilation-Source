// Fallback naked assembly for 0x004AF130 (sub_4AF130).
extern "C" void j__free();
extern "C" void sub_4AF8A0();

extern "C" __declspec(naked) void sub_4AF130()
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
        jz L4AF16C
        push ebx
        jmp L4AF150
        align 16
        L4AF150:
        mov ebx, dword ptr [esi]
        mov eax, esi
        call sub_4AF8A0
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4AF150
        pop ebx
        L4AF16C:
        pop esi
        ret
    }
}
