// Fallback naked assembly for 0x0070B7A0 (sub_70B7A0).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_70B7A0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+8]
        test eax, eax
        push edi
        mov edi, dword ptr [esp+0Ch]
        jz L70B7BF
        push edi
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jz L70B7CB
        L70B7BF:
        mov eax, dword ptr [esi+4]
        test byte ptr [edi+eax*4+5Ch], 20h
        jz L70B7CB
        inc dword ptr [esi]
        L70B7CB:
        pop edi
        pop esi
        ret
    }
}
