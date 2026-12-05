// Fallback naked assembly for 0x004E77F0 (sub_4E77F0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4E77F0()
{
    __asm
    {
        L4E77F0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E7821
        L4E7802:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E77F0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E7802
        L4E7821:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
