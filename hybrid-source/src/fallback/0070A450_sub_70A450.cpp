// Fallback naked assembly for 0x0070A450 (sub_70A450).
extern "C" void sub_7026D0();
extern "C" void sub_7091B0();

extern "C" __declspec(naked) void sub_70A450()
{
    __asm
    {
        push eax
        push ecx
        push edx
        push 0
        push 0Dh
        push esi
        call sub_7091B0
        add esp, 18h
        test eax, eax
        jnz L70A465
        ret
        L70A465:
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+4h]
        mov dword ptr [eax+14h], ecx
        mov cx, word ptr [esp+8h]
        push 1
        mov dword ptr [eax+2Ch], edx
        mov word ptr [eax+30h], cx
        push esi
        mov dword ptr [esi+31C4h], eax
        call sub_7026D0
        add esp, 8
        mov eax, 1
        ret
    }
}
