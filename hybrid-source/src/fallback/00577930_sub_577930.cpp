// Fallback naked assembly for 0x00577930 (sub_577930).
extern "C" void j__free();
extern "C" void sub_577DC0();

extern "C" __declspec(naked) void sub_577930()
{
    __asm
    {
        L577930:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+75h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L577966
        L577942:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L577930
        mov esi, dword ptr [esi]
        call sub_577DC0
        push edi
        call j__free
        mov al, byte ptr [esi+75h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L577942
        L577966:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
