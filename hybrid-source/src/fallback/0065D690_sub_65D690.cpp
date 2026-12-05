// Fallback naked assembly for 0x0065D690 (sub_65D690).
extern "C" void j__free();
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_65D690()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L65D6B9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L65D6AC
        L65D6A0:
        call sub_4926F0
        add esi, 2Ch
        cmp esi, edi
        jnz L65D6A0
        L65D6AC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L65D6B9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
