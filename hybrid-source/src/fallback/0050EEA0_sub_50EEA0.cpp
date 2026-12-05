// Fallback naked assembly for 0x0050EEA0 (sub_50EEA0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_50EEA0()
{
    __asm
    {
        L50EEA0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L50EED1
        L50EEB2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L50EEA0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L50EEB2
        L50EED1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
