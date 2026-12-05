// Fallback naked assembly for 0x005E2AB0 (sub_5E2AB0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5E2AB0()
{
    __asm
    {
        L5E2AB0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L5E2AE1
        L5E2AC2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L5E2AB0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L5E2AC2
        L5E2AE1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
