// Fallback naked assembly for 0x00412F20 (sub_412F20).
extern "C" void j__free();
extern "C" void sub_67E220();

extern "C" __declspec(naked) void sub_412F20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L412F49
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L412F3C
        L412F30:
        call sub_67E220
        add esi, 14h
        cmp esi, edi
        jnz L412F30
        L412F3C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L412F49:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
