// Fallback naked assembly for 0x004E5F40 (sub_4E5F40).
extern "C" void j__free();
extern "C" void sub_4E86D0();

extern "C" __declspec(naked) void sub_4E5F40()
{
    __asm
    {
        L4E5F40:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E5F78
        L4E5F52:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E5F40
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_4E86D0
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E5F52
        L4E5F78:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
