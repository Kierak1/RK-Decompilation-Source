// Fallback naked assembly for 0x0043CDF0 (sub_43CDF0).
extern "C" void j__free();
extern "C" void sub_438A60();

extern "C" __declspec(naked) void sub_43CDF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L43CE19
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L43CE0C
        L43CE00:
        call sub_438A60
        add esi, 54h
        cmp esi, edi
        jnz L43CE00
        L43CE0C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L43CE19:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
