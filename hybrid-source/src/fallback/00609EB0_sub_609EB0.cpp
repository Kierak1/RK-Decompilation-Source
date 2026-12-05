// Fallback naked assembly for 0x00609EB0 (sub_609EB0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_609EB0()
{
    __asm
    {
        L609EB0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L609EE1
        L609EC2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L609EB0
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L609EC2
        L609EE1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
