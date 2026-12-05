// Fallback naked assembly for 0x0051EA90 (sub_51EA90).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_51EA90()
{
    __asm
    {
        L51EA90:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L51EAC6
        L51EAA2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L51EA90
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L51EAA2
        L51EAC6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
