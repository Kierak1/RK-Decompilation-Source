// Fallback naked assembly for 0x005C3CE0 (sub_5C3CE0).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_5C3CE0()
{
    __asm
    {
        L5C3CE0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L5C3D16
        L5C3CF2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L5C3CE0
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L5C3CF2
        L5C3D16:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
