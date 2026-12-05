// Fallback naked assembly for 0x0072A3B0 (sub_72A3B0).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_72A3B0()
{
    __asm
    {
        L72A3B0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L72A3E6
        L72A3C2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L72A3B0
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L72A3C2
        L72A3E6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
