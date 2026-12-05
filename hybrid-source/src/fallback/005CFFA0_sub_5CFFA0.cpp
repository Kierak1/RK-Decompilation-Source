// Fallback naked assembly for 0x005CFFA0 (sub_5CFFA0).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_5CFFA0()
{
    __asm
    {
        L5CFFA0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L5CFFD6
        L5CFFB2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L5CFFA0
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L5CFFB2
        L5CFFD6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
