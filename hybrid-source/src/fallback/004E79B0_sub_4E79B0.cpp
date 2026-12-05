// Fallback naked assembly for 0x004E79B0 (sub_4E79B0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4E79B0()
{
    __asm
    {
        L4E79B0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+11h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E79E1
        L4E79C2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E79B0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+11h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E79C2
        L4E79E1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
