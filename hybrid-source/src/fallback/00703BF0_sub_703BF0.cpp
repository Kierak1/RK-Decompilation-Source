// Fallback naked assembly for 0x00703BF0 (sub_703BF0).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703BF0()
{
    __asm
    {
        mov ecx, dword ptr [eax+2A90h]
        sub esp, 8
        test ecx, ecx
        jz L703C28
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [esp+8h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 0Fh
        push edx
        push 1
        push eax
        mov eax, 8
        call sub_704E30
        add esp, 18h
        L703C28:
        add esp, 8
        ret
    }
}
