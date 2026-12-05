// Fallback naked assembly for 0x00596D30 (sub_596D30).
extern "C" void j__free();
extern "C" void sub_598490();

extern "C" __declspec(naked) void sub_596D30()
{
    __asm
    {
        L596D30:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+55h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L596D68
        L596D42:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L596D30
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_598490
        push edi
        call j__free
        mov al, byte ptr [esi+55h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L596D42
        L596D68:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
