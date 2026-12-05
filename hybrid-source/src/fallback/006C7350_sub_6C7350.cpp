// Fallback naked assembly for 0x006C7350 (sub_6C7350).
extern "C" void j__free();
extern "C" void sub_44E4E0();

extern "C" __declspec(naked) void sub_6C7350()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L6C7379
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L6C736C
        L6C7360:
        call sub_44E4E0
        add esi, 64h
        cmp esi, edi
        jnz L6C7360
        L6C736C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L6C7379:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
