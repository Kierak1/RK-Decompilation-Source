// Fallback naked assembly for 0x00577810 (sub_577810).
extern "C" void j__free();
extern "C" void sub_577D80();

extern "C" __declspec(naked) void sub_577810()
{
    __asm
    {
        L577810:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+8A9h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L57784C
        L577825:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L577810
        mov esi, dword ptr [esi]
        call sub_577D80
        push edi
        call j__free
        mov al, byte ptr [esi+8A9h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L577825
        L57784C:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
