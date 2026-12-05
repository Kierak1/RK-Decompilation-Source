// Fallback naked assembly for 0x00515080 (sub_515080).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_515080()
{
    __asm
    {
        L515080:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L5150B6
        L515092:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L515080
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L515092
        L5150B6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
