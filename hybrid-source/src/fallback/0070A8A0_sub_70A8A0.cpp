// Fallback naked assembly for 0x0070A8A0 (sub_70A8A0).
extern "C" int __imp_GetTickCount;
extern "C" int sub_70A860;
extern "C" void sub_70DEF0();

extern "C" __declspec(naked) void sub_70A8A0()
{
    __asm
    {
        mov eax, dword ptr [esi+74h]
        test eax, eax
        jnz L70A8E2
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esi+50h]
        push 1388h
        push 0
        push eax
        push offset sub_70A860
        mov eax, 3353h
        call sub_70DEF0
        add esp, 10h
        mov dword ptr [esi+74h], 1
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [esi+68h], eax
        mov dword ptr [esi+0A8h], 0
        L70A8E2:
        ret
    }
}
