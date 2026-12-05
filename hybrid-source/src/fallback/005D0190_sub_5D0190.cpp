// Fallback naked assembly for 0x005D0190 (sub_5D0190).
extern "C" void j__free();
extern "C" void sub_4EDD10();

extern "C" __declspec(naked) void sub_5D0190()
{
    __asm
    {
        L5D0190:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L5D01C6
        L5D01A2:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L5D0190
        mov edi, dword ptr [edi]
        call sub_4EDD10
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L5D01A2
        L5D01C6:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
