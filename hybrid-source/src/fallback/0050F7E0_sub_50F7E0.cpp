// Fallback naked assembly for 0x0050F7E0 (sub_50F7E0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_50F7E0()
{
    __asm
    {
        L50F7E0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+11h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L50F811
        L50F7F2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L50F7E0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+11h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L50F7F2
        L50F811:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
