// Fallback naked assembly for 0x004E24A0 (sub_4E24A0).
extern "C" void j__free();
extern "C" void sub_536660();

extern "C" __declspec(naked) void sub_4E24A0()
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
        jz L4E24DC
        push ebx
        jmp L4E24C0
        align 16
        L4E24C0:
        mov ebx, dword ptr [esi]
        mov eax, esi
        call sub_536660
        push esi
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        cmp ebx, eax
        mov esi, ebx
        jnz L4E24C0
        pop ebx
        L4E24DC:
        pop esi
        ret
    }
}
