// Fallback naked assembly for 0x004E7970 (sub_4E7970).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4E7970()
{
    __asm
    {
        L4E7970:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E79A1
        L4E7982:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E7970
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E7982
        L4E79A1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
