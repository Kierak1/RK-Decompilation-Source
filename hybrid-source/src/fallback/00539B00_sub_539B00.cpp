// Fallback naked assembly for 0x00539B00 (sub_539B00).
extern "C" void j__free();
extern "C" void sub_539C20();

extern "C" __declspec(naked) void sub_539B00()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L539B29
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L539B1C
        L539B10:
        call sub_539C20
        add esi, 50h
        cmp esi, edi
        jnz L539B10
        L539B1C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L539B29:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
