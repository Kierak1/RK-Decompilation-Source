// Fallback naked assembly for 0x0048B610 (sub_48B610).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_48B610()
{
    __asm
    {
        L48B610:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L48B646
        L48B622:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L48B610
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L48B622
        L48B646:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
