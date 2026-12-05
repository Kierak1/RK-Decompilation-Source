// Fallback naked assembly for 0x006FECD0 (sub_6FECD0).
extern "C" void sub_6F7EE0();

extern "C" __declspec(naked) void sub_6FECD0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jnz L6FED1D
        mov edx, dword ptr [eax+97Ch]
        test edx, edx
        mov dword ptr [eax], 0
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+8], 1
        jz L6FED1D
        mov ecx, dword ptr [esp+8h]
        push 0
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [eax+988h]
        push 0
        push ecx
        push 1
        push eax
        mov eax, 4
        lea ecx, [esp+14h]
        call sub_6F7EE0
        add esp, 14h
        L6FED1D:
        pop ecx
        ret
    }
}
