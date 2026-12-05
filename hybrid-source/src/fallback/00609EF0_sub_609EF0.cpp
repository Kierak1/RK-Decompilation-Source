// Fallback naked assembly for 0x00609EF0 (sub_609EF0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_609EF0()
{
    __asm
    {
        L609EF0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+19h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L609F21
        L609F02:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L609EF0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+19h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L609F02
        L609F21:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
