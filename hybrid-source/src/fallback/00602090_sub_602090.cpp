// Fallback naked assembly for 0x00602090 (sub_602090).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_602090()
{
    __asm
    {
        L602090:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L6020C1
        L6020A2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L602090
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L6020A2
        L6020C1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
