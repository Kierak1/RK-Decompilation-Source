// Fallback naked assembly for 0x004E3A70 (sub_4E3A70).
extern "C" void j__free();
extern "C" void sub_4E86C0();

extern "C" __declspec(naked) void sub_4E3A70()
{
    __asm
    {
        L4E3A70:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+55h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E3AA8
        L4E3A82:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E3A70
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_4E86C0
        push edi
        call j__free
        mov al, byte ptr [esi+55h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E3A82
        L4E3AA8:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
