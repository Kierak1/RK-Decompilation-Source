// Fallback naked assembly for 0x0050EE60 (sub_50EE60).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_50EE60()
{
    __asm
    {
        L50EE60:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L50EE91
        L50EE72:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L50EE60
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L50EE72
        L50EE91:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
