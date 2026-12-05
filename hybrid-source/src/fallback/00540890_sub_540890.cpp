// Fallback naked assembly for 0x00540890 (sub_540890).
extern "C" void j__free();
extern "C" void sub_540AF0();

extern "C" __declspec(naked) void sub_540890()
{
    __asm
    {
        L540890:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+39h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L5408C8
        L5408A2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L540890
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_540AF0
        push edi
        call j__free
        mov al, byte ptr [esi+39h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L5408A2
        L5408C8:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
