// Fallback naked assembly for 0x004AC430 (sub_4AC430).
extern "C" void j__free();
extern "C" void sub_469BA0();

extern "C" __declspec(naked) void sub_4AC430()
{
    __asm
    {
        push edi
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L4AC459
        push esi
        mov esi, dword ptr [ebx+8]
        cmp edi, esi
        jz L4AC44C
        L4AC440:
        call sub_469BA0
        add edi, 14h
        cmp edi, esi
        jnz L4AC440
        L4AC44C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop esi
        L4AC459:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop edi
        ret
    }
}
