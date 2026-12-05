// Fallback naked assembly for 0x006EDB70 (sub_6EDB70).
extern "C" void j__free();
extern "C" void sub_6EDFF0();

extern "C" __declspec(naked) void sub_6EDB70()
{
    __asm
    {
        L6EDB70:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+7Dh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L6EDBA6
        L6EDB82:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L6EDB70
        mov esi, dword ptr [esi]
        call sub_6EDFF0
        push edi
        call j__free
        mov al, byte ptr [esi+7Dh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L6EDB82
        L6EDBA6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
