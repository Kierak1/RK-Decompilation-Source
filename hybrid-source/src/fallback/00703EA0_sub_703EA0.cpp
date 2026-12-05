// Fallback naked assembly for 0x00703EA0 (sub_703EA0).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703EA0()
{
    __asm
    {
        mov ecx, dword ptr [eax+2AA0h]
        sub esp, 0Ch
        test ecx, ecx
        jz L703EE0
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esp+14h]
        push 0FFFFFFFFh
        mov dword ptr [esp+0Ch], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 13h
        push edx
        push 1
        push eax
        mov eax, 0Ch
        call sub_704E30
        add esp, 18h
        L703EE0:
        add esp, 0Ch
        ret
    }
}
