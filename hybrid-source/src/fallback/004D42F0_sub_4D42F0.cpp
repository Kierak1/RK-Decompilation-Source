// Fallback naked assembly for 0x004D42F0 (sub_4D42F0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4D42F0()
{
    __asm
    {
        L4D42F0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+0Fh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4D4321
        L4D4302:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4D42F0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+0Fh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4D4302
        L4D4321:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
