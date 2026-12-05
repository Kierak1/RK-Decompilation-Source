// Fallback naked assembly for 0x006BA380 (sub_6BA380).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_6BA380()
{
    __asm
    {
        L6BA380:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+29h]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L6BA3B6
        L6BA392:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L6BA380
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+29h]
        add esp, 4
        test al, al
        mov esi, edi
        jz L6BA392
        L6BA3B6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
