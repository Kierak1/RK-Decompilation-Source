// Fallback naked assembly for 0x005B03E0 (sub_5B03E0).
extern "C" void j__free();
extern "C" void sub_540AA0();

extern "C" __declspec(naked) void sub_5B03E0()
{
    __asm
    {
        L5B03E0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L5B0418
        L5B03F2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L5B03E0
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_540AA0
        push edi
        call j__free
        mov al, byte ptr [esi+1Dh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L5B03F2
        L5B0418:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
