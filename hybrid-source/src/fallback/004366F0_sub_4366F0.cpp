// Fallback naked assembly for 0x004366F0 (sub_4366F0).
extern "C" void j__free();
extern "C" void sub_434A30();

extern "C" __declspec(naked) void sub_4366F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L436719
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L43670C
        L436700:
        call sub_434A30
        add esi, 78h
        cmp esi, edi
        jnz L436700
        L43670C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L436719:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
