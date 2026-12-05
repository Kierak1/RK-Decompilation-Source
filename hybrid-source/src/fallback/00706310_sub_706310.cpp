// Fallback naked assembly for 0x00706310 (sub_706310).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_706310()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [edi]
        push eax
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L70633C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edi+4]
        push edx
        push eax
        call __stricmp
        add esp, 8
        L70633C:
        pop edi
        pop esi
        ret
    }
}
