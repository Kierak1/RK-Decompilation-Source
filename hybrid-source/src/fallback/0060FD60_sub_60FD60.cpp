// Fallback naked assembly for 0x0060FD60 (sub_60FD60).
extern "C" void j__free();
extern "C" void sub_60FE30();

extern "C" __declspec(naked) void sub_60FD60()
{
    __asm
    {
        L60FD60:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+19h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L60FD98
        L60FD72:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L60FD60
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_60FE30
        push edi
        call j__free
        mov al, byte ptr [esi+19h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L60FD72
        L60FD98:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
