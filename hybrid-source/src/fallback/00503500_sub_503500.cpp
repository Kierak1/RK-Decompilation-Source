// Fallback naked assembly for 0x00503500 (sub_503500).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_503500()
{
    __asm
    {
        L503500:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L503531
        L503512:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L503500
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L503512
        L503531:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
