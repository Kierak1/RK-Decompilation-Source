// Fallback naked assembly for 0x004E5F80 (sub_4E5F80).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4E5F80()
{
    __asm
    {
        L4E5F80:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+11h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E5FB1
        L4E5F92:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E5F80
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+11h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E5F92
        L4E5FB1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
