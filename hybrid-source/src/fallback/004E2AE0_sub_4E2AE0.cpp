// Fallback naked assembly for 0x004E2AE0 (sub_4E2AE0).
extern "C" void j__free();
extern "C" void sub_4E8650();

extern "C" __declspec(naked) void sub_4E2AE0()
{
    __asm
    {
        L4E2AE0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L4E2B16
        L4E2AF2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L4E2AE0
        mov edi, dword ptr [edi]
        call sub_4E8650
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L4E2AF2
        L4E2B16:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
