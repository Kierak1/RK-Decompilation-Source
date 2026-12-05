// Fallback naked assembly for 0x004A1F20 (sub_4A1F20).
extern "C" void j__free();
extern "C" void sub_49C790();

extern "C" __declspec(naked) void sub_4A1F20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L4A1F4D
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L4A1F40
        L4A1F30:
        push esi
        call sub_49C790
        add esi, 0D4h
        cmp esi, edi
        jnz L4A1F30
        L4A1F40:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L4A1F4D:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
