// Fallback naked assembly for 0x005BFF70 (sub_5BFF70).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5BFF70()
{
    __asm
    {
        L5BFF70:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L5BFFA1
        L5BFF82:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L5BFF70
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L5BFF82
        L5BFFA1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
