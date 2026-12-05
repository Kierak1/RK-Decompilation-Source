// Fallback naked assembly for 0x00537D40 (sub_537D40).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_537D40()
{
    __asm
    {
        L537D40:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+11h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L537D71
        L537D52:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L537D40
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+11h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L537D52
        L537D71:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
