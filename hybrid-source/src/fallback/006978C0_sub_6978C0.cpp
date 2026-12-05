// Fallback naked assembly for 0x006978C0 (sub_6978C0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6978C0()
{
    __asm
    {
        L6978C0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L6978F1
        L6978D2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L6978C0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L6978D2
        L6978F1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
