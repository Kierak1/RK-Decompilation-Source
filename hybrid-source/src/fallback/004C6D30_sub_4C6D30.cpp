// Fallback naked assembly for 0x004C6D30 (sub_4C6D30).
extern "C" void j__free();
extern "C" void sub_4C7B20();

extern "C" __declspec(naked) void sub_4C6D30()
{
    __asm
    {
        L4C6D30:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4C6D68
        L4C6D42:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4C6D30
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_4C7B20
        push edi
        call j__free
        mov al, byte ptr [esi+1Dh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4C6D42
        L4C6D68:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
