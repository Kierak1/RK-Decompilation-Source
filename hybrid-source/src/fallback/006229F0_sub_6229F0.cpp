// Fallback naked assembly for 0x006229F0 (sub_6229F0).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_6229F0()
{
    __asm
    {
        L6229F0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+871h]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L622A2C
        L622A05:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L6229F0
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+871h]
        add esp, 4
        test al, al
        mov esi, edi
        jz L622A05
        L622A2C:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
