// Fallback naked assembly for 0x004141D0 (sub_4141D0).
extern "C" void j__free();
extern "C" void sub_415B20();

extern "C" __declspec(naked) void sub_4141D0()
{
    __asm
    {
        L4141D0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+31h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L414208
        L4141E2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4141D0
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_415B20
        push edi
        call j__free
        mov al, byte ptr [esi+31h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4141E2
        L414208:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
