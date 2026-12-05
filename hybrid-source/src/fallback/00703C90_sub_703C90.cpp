// Fallback naked assembly for 0x00703C90 (sub_703C90).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703C90()
{
    __asm
    {
        mov ecx, dword ptr [eax+2A94h]
        sub esp, 8
        test ecx, ecx
        jz L703CC8
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [esp+8h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 10h
        push edx
        push 1
        push eax
        mov eax, 8
        call sub_704E30
        add esp, 18h
        L703CC8:
        add esp, 8
        ret
    }
}
