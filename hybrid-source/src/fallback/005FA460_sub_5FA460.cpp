// Fallback naked assembly for 0x005FA460 (sub_5FA460).
extern "C" void j__free();
extern "C" void sub_5FA5A0();

extern "C" __declspec(naked) void sub_5FA460()
{
    __asm
    {
        L5FA460:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+65h]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L5FA496
        L5FA472:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L5FA460
        mov edi, dword ptr [edi]
        call sub_5FA5A0
        push esi
        call j__free
        mov al, byte ptr [edi+65h]
        add esp, 4
        test al, al
        mov esi, edi
        jz L5FA472
        L5FA496:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
