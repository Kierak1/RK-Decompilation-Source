// Fallback naked assembly for 0x00540800 (sub_540800).
extern "C" void j__free();
extern "C" void sub_540AC0();

extern "C" __declspec(naked) void sub_540800()
{
    __asm
    {
        L540800:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+99h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L54083C
        L540815:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L540800
        mov esi, dword ptr [esi]
        call sub_540AC0
        push edi
        call j__free
        mov al, byte ptr [esi+99h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L540815
        L54083C:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
