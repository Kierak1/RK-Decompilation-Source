// Fallback naked assembly for 0x006349A0 (sub_6349A0).
extern "C" void j__free();
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_6349A0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L6349C9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L6349BC
        L6349B0:
        call sub_635480
        add esi, 74h
        cmp esi, edi
        jnz L6349B0
        L6349BC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L6349C9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
