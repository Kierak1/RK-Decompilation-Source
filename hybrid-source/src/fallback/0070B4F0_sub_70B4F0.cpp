// Fallback naked assembly for 0x0070B4F0 (sub_70B4F0).
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_70B4F0()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, ecx
        jz L70B5C6
        push eax
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L70B5C6
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax+50h], ecx
        mov ecx, dword ptr [eax+58h]
        test ecx, ecx
        mov dword ptr [eax+54h], edx
        jnz L70B5C6
        mov edx, dword ptr [eax+40h]
        test edx, edx
        mov ecx, 1
        mov dword ptr [eax+58h], ecx
        jz L70B55E
        mov edx, dword ptr [esi+1D90h]
        test edx, edx
        jz L70B55E
        mov edx, dword ptr [esi+1D98h]
        test edx, edx
        jz L70B54E
        mov dword ptr [eax+0A0h], ecx
        L70B54E:
        mov edx, dword ptr [esi+1DA4h]
        test edx, edx
        jz L70B55E
        mov dword ptr [eax+0A4h], ecx
        L70B55E:
        mov edx, dword ptr [eax+44h]
        test edx, edx
        jz L70B58F
        mov edx, dword ptr [esi+1D90h]
        test edx, edx
        jz L70B58F
        mov edx, dword ptr [esi+1D9Ch]
        test edx, edx
        jz L70B57F
        mov dword ptr [eax+0A0h], ecx
        L70B57F:
        mov edx, dword ptr [esi+1DA8h]
        test edx, edx
        jz L70B58F
        mov dword ptr [eax+0A4h], ecx
        L70B58F:
        mov edx, dword ptr [eax+48h]
        test edx, edx
        jz L70B5C6
        mov edx, dword ptr [esi+1D90h]
        test edx, edx
        jz L70B5C6
        mov edx, dword ptr [esi+1DA0h]
        test edx, edx
        jz L70B5B0
        mov dword ptr [eax+0A0h], ecx
        L70B5B0:
        mov edx, dword ptr [esi+1DACh]
        test edx, edx
        jz L70B5C0
        mov dword ptr [eax+0A4h], ecx
        L70B5C0:
        mov dword ptr [eax+0A8h], ecx
        L70B5C6:
        pop esi
        ret
    }
}
