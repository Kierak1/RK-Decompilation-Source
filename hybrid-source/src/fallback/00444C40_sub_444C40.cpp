// Fallback naked assembly for 0x00444C40 (sub_444C40).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_444C40()
{
    __asm
    {
        L444C40:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+11h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L444C71
        L444C52:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L444C40
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+11h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L444C52
        L444C71:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
