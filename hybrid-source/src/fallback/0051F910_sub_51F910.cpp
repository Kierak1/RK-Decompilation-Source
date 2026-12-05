// Fallback naked assembly for 0x0051F910 (sub_51F910).
extern "C" void j__free();
extern "C" void sub_51FA90();

extern "C" __declspec(naked) void sub_51F910()
{
    __asm
    {
        L51F910:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+61h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L51F946
        L51F922:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L51F910
        mov esi, dword ptr [esi]
        call sub_51FA90
        push edi
        call j__free
        mov al, byte ptr [esi+61h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L51F922
        L51F946:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
