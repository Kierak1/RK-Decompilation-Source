// Fallback naked assembly for 0x00574BE0 (sub_574BE0).
extern "C" void j__free();
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_574BE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L574C09
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L574BFC
        L574BF0:
        call sub_4926F0
        add esi, 20h
        cmp esi, edi
        jnz L574BF0
        L574BFC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L574C09:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
