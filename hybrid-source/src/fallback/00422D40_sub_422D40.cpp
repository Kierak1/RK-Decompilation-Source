// Fallback naked assembly for 0x00422D40 (sub_422D40).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_422D40()
{
    __asm
    {
        L422D40:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L422D71
        L422D52:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L422D40
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L422D52
        L422D71:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
