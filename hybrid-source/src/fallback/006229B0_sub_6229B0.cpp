// Fallback naked assembly for 0x006229B0 (sub_6229B0).
extern "C" void j__free();
extern "C" void sub_622C60();

extern "C" __declspec(naked) void sub_6229B0()
{
    __asm
    {
        L6229B0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L6229E8
        L6229C2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L6229B0
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_622C60
        push edi
        call j__free
        mov al, byte ptr [esi+1Dh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L6229C2
        L6229E8:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
