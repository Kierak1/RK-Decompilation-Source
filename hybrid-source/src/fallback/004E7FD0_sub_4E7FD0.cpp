// Fallback naked assembly for 0x004E7FD0 (sub_4E7FD0).
extern "C" void j__free();
extern "C" void sub_4E8720();

extern "C" __declspec(naked) void sub_4E7FD0()
{
    __asm
    {
        L4E7FD0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+21h]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L4E8006
        L4E7FE2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L4E7FD0
        mov edi, dword ptr [edi]
        call sub_4E8720
        push esi
        call j__free
        mov al, byte ptr [edi+21h]
        add esp, 4
        test al, al
        mov esi, edi
        jz L4E7FE2
        L4E8006:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
