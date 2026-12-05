// Fallback naked assembly for 0x004293F0 (sub_4293F0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4293F0()
{
    __asm
    {
        L4293F0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+21h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L429421
        L429402:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4293F0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+21h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L429402
        L429421:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
