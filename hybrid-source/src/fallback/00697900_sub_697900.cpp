// Fallback naked assembly for 0x00697900 (sub_697900).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_697900()
{
    __asm
    {
        L697900:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L697931
        L697912:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L697900
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L697912
        L697931:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
