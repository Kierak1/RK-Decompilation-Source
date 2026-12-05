// Fallback naked assembly for 0x0052EAA0 (sub_52EAA0).
extern "C" void j__free();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_52EAA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L52EAC9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L52EABC
        L52EAB0:
        call sub_5AFA40
        add esi, 14h
        cmp esi, edi
        jnz L52EAB0
        L52EABC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L52EAC9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
