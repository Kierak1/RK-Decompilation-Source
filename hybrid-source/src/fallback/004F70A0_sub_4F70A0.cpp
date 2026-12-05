// Fallback naked assembly for 0x004F70A0 (sub_4F70A0).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_4F70A0()
{
    __asm
    {
        L4F70A0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L4F70D6
        L4F70B2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L4F70A0
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L4F70B2
        L4F70D6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
