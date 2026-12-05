// Fallback naked assembly for 0x006EDCB0 (sub_6EDCB0).
extern "C" void j__free();
extern "C" void sub_6EE020();

extern "C" __declspec(naked) void sub_6EDCB0()
{
    __asm
    {
        L6EDCB0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+85h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L6EDCEE
        L6EDCC5:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L6EDCB0
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_6EE020
        push edi
        call j__free
        mov al, byte ptr [esi+85h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L6EDCC5
        L6EDCEE:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
