// Fallback naked assembly for 0x00697A40 (sub_697A40).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_697A40()
{
    __asm
    {
        L697A40:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+11h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L697A71
        L697A52:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L697A40
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+11h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L697A52
        L697A71:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
