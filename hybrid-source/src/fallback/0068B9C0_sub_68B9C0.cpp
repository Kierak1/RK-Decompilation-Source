// Fallback naked assembly for 0x0068B9C0 (sub_68B9C0).
extern "C" void j__free();
extern "C" void sub_68AE00();

extern "C" __declspec(naked) void sub_68B9C0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L68B9E9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L68B9DC
        L68B9D0:
        call sub_68AE00
        add esi, 38h
        cmp esi, edi
        jnz L68B9D0
        L68B9DC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L68B9E9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
