// Fallback naked assembly for 0x004C6D70 (sub_4C6D70).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4C6D70()
{
    __asm
    {
        L4C6D70:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4C6DA1
        L4C6D82:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4C6D70
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4C6D82
        L4C6DA1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
