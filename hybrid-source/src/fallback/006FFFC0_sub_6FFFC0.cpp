// Fallback naked assembly for 0x006FFFC0 (sub_6FFFC0).
extern "C" void ecx();
extern "C" void sub_6F7EE0();

extern "C" __declspec(naked) void sub_6FFFC0()
{
    __asm
    {
        mov edx, dword ptr [eax+0Ch]
        sub esp, 10h
        test edx, edx
        jz L70001A
        xor ecx, ecx
        mov dword ptr [esp], ecx
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [esp+20h]
        push 0
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+18h]
        push 0
        push ecx
        push 19h
        push eax
        mov eax, 10h
        lea ecx, [esp+14h]
        call sub_6F7EE0
        add esp, 14h
        add esp, 10h
        ret
        L70001A:
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        mov dword ptr [eax+4], 0
        jz L700036
        mov edx, dword ptr [eax+18h]
        push edx
        push 1
        push 0
        push eax
        call ecx
        add esp, 10h
        L700036:
        add esp, 10h
        ret
    }
}
