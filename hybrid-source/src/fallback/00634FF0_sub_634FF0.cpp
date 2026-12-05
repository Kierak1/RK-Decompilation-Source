// Fallback naked assembly for 0x00634FF0 (sub_634FF0).
extern "C" void j__free();
extern "C" void sub_6353E0();

extern "C" __declspec(naked) void sub_634FF0()
{
    __asm
    {
        L634FF0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+49h]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L635026
        L635002:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L634FF0
        mov edi, dword ptr [edi]
        call sub_6353E0
        push esi
        call j__free
        mov al, byte ptr [edi+49h]
        add esp, 4
        test al, al
        mov esi, edi
        jz L635002
        L635026:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
