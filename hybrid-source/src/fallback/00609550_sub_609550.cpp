// Fallback naked assembly for 0x00609550 (sub_609550).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_609550()
{
    __asm
    {
        L609550:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L609581
        L609562:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L609550
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L609562
        L609581:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
