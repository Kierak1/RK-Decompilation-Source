// Fallback naked assembly for 0x00703790 (sub_703790).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703790()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [eax+2A80h]
        test ecx, ecx
        jz L7037BF
        push 0FFFFFFFFh
        mov dword ptr [esp+4h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 0Bh
        push edx
        push 1
        push eax
        mov eax, 4
        call sub_704E30
        add esp, 18h
        L7037BF:
        pop ecx
        ret
    }
}
