// Fallback naked assembly for 0x00574BA0 (sub_574BA0).
extern "C" void j__free();
extern "C" void sub_56CD10();

extern "C" __declspec(naked) void sub_574BA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L574BC9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L574BBC
        L574BB0:
        call sub_56CD10
        add esi, 44h
        cmp esi, edi
        jnz L574BB0
        L574BBC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L574BC9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
