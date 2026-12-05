// Fallback naked assembly for 0x005778F0 (sub_5778F0).
extern "C" void j__free();
extern "C" void sub_577D50();

extern "C" __declspec(naked) void sub_5778F0()
{
    __asm
    {
        L5778F0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+6Dh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L577926
        L577902:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L5778F0
        mov esi, dword ptr [esi]
        call sub_577D50
        push edi
        call j__free
        mov al, byte ptr [esi+6Dh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L577902
        L577926:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
