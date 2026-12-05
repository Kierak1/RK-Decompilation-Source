// Fallback naked assembly for 0x00412E70 (sub_412E70).
extern "C" void j__free();
extern "C" void sub_412C60();

extern "C" __declspec(naked) void sub_412E70()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L412E99
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L412E8C
        L412E80:
        call sub_412C60
        add esi, 2Ch
        cmp esi, edi
        jnz L412E80
        L412E8C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L412E99:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
