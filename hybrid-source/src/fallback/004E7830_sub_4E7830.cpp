// Fallback naked assembly for 0x004E7830 (sub_4E7830).
extern "C" void j__free();
extern "C" void sub_4E86E0();

extern "C" __declspec(naked) void sub_4E7830()
{
    __asm
    {
        L4E7830:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+35h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L4E7868
        L4E7842:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L4E7830
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_4E86E0
        push edi
        call j__free
        mov al, byte ptr [esi+35h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L4E7842
        L4E7868:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
