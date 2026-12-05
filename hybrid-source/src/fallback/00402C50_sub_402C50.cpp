// Fallback naked assembly for 0x00402C50 (sub_402C50).
extern "C" void j__free();
extern "C" void sub_4031E0();

extern "C" __declspec(naked) void sub_402C50()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L402C79
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L402C6C
        L402C60:
        call sub_4031E0
        add esi, 3Ch
        cmp esi, edi
        jnz L402C60
        L402C6C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L402C79:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
