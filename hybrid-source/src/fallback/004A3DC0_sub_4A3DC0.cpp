// Fallback naked assembly for 0x004A3DC0 (sub_4A3DC0).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_4A3DC0()
{
    __asm
    {
        L4A3DC0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+29h]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L4A3DF6
        L4A3DD2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L4A3DC0
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+29h]
        add esp, 4
        test al, al
        mov esi, edi
        jz L4A3DD2
        L4A3DF6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
