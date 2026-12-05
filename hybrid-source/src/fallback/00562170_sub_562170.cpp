// Fallback naked assembly for 0x00562170 (sub_562170).
extern "C" void j__free();
extern "C" void sub_55CF40();

extern "C" __declspec(naked) void sub_562170()
{
    __asm
    {
        push edi
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L56219C
        push esi
        mov esi, dword ptr [ebx+8]
        cmp edi, esi
        jz L56218F
        L562180:
        call sub_55CF40
        add edi, 0A0h
        cmp edi, esi
        jnz L562180
        L56218F:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop esi
        L56219C:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop edi
        ret
    }
}
