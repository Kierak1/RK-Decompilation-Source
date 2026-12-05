// Fallback naked assembly for 0x00706CF0 (sub_706CF0).
extern "C" void __stricmp();
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_706CF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi]
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi]
        push eax
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L706D21
        mov edx, dword ptr [esi]
        push edx
        call _free
        mov edi, dword ptr [edi+4]
        add esp, 4
        call sub_702070
        mov dword ptr [esi], eax
        L706D21:
        pop edi
        pop esi
        ret
    }
}
