// Fallback naked assembly for 0x005504E0 (sub_5504E0).
extern "C" void j__free();
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_5504E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L550509
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L5504FC
        L5504F0:
        call sub_4926F0
        add esi, 34h
        cmp esi, edi
        jnz L5504F0
        L5504FC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L550509:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
