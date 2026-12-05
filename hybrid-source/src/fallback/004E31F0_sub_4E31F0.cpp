// Fallback naked assembly for 0x004E31F0 (sub_4E31F0).
extern "C" void j__free();
extern "C" void sub_4E8680();

extern "C" __declspec(naked) void sub_4E31F0()
{
    __asm
    {
        L4E31F0:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+41h]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L4E3226
        L4E3202:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L4E31F0
        mov edi, dword ptr [edi]
        call sub_4E8680
        push esi
        call j__free
        mov al, byte ptr [edi+41h]
        add esp, 4
        test al, al
        mov esi, edi
        jz L4E3202
        L4E3226:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
