// Fallback naked assembly for 0x0044B790 (sub_44B790).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_44B790()
{
    __asm
    {
        L44B790:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L44B7C1
        L44B7A2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L44B790
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L44B7A2
        L44B7C1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
