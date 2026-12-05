// Fallback naked assembly for 0x00703B50 (sub_703B50).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703B50()
{
    __asm
    {
        mov ecx, dword ptr [eax+2A8Ch]
        sub esp, 10h
        test ecx, ecx
        jz L703B98
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esp+1Ch]
        push 0FFFFFFFFh
        mov dword ptr [esp+10h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 0Eh
        push edx
        push 1
        push eax
        mov eax, 10h
        call sub_704E30
        add esp, 18h
        L703B98:
        add esp, 10h
        ret
    }
}
