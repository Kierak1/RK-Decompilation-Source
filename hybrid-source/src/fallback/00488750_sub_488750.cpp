// Fallback naked assembly for 0x00488750 (sub_488750).
extern "C" void j__free();
extern "C" void sub_4EDD10();

extern "C" __declspec(naked) void sub_488750()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L488779
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L48876C
        L488760:
        call sub_4EDD10
        add esi, 34h
        cmp esi, edi
        jnz L488760
        L48876C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L488779:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
