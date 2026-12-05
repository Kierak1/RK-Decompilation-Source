// Fallback naked assembly for 0x0059FE50 (sub_59FE50).
extern "C" void j__free();
extern "C" void sub_59FE90();

extern "C" __declspec(naked) void sub_59FE50()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L59FE79
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L59FE6C
        L59FE60:
        call sub_59FE90
        add esi, 14h
        cmp esi, edi
        jnz L59FE60
        L59FE6C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L59FE79:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
