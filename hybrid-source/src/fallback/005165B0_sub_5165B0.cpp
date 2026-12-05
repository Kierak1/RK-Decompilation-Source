// Fallback naked assembly for 0x005165B0 (sub_5165B0).
extern "C" void j__free();
extern "C" void sub_516C60();

extern "C" __declspec(naked) void sub_5165B0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp], esi
        jz L5165C4
        push eax
        call j__free
        add esp, 4
        L5165C4:
        lea eax, [esp]
        push eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar ecx, 4
        sar eax, 4
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        call sub_516C60
        add esp, 10h
        ret
    }
}
