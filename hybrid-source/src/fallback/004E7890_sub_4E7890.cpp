// Fallback naked assembly for 0x004E7890 (sub_4E7890).
extern "C" void j__free();
extern "C" void sub_4E86F0();

extern "C" __declspec(naked) void sub_4E7890()
{
    __asm
    {
        L4E7890:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+21h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E78C8
        L4E78A2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E7890
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_4E86F0
        push edi
        call j__free
        mov al, byte ptr [esi+21h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E78A2
        L4E78C8:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
