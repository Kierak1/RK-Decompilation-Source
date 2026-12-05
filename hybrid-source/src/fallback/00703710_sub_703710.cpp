// Fallback naked assembly for 0x00703710 (sub_703710).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703710()
{
    __asm
    {
        mov ecx, dword ptr [eax+2A7Ch]
        sub esp, 14h
        test ecx, ecx
        jz L703760
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [esp+24h]
        push 0FFFFFFFFh
        mov dword ptr [esp+14h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 0Ah
        push edx
        push 1
        push eax
        mov eax, 14h
        call sub_704E30
        add esp, 18h
        L703760:
        add esp, 14h
        ret
    }
}
