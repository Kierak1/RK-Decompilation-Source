// Fallback naked assembly for 0x005F9780 (sub_5F9780).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_5F9780()
{
    __asm
    {
        L5F9780:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L5F97B6
        L5F9792:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L5F9780
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L5F9792
        L5F97B6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
