// Fallback naked assembly for 0x006005B0 (sub_6005B0).
extern "C" int off_7D1EEC;
extern "C" void sub_601970();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6005B0()
{
    __asm
    {
        push esi
        push 8
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6005D0
        mov dword ptr [eax], offset off_7D1EEC
        mov dword ptr [eax+4], 0
        mov esi, eax
        jmp L6005D2
        L6005D0:
        xor esi, esi
        L6005D2:
        mov eax, dword ptr [esp+8h]
        push eax
        call sub_601970
        add esp, 4
        test eax, eax
        mov dword ptr [esi+4], eax
        jz L6005EA
        mov eax, esi
        pop esi
        ret
        L6005EA:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+4]
        xor eax, eax
        pop esi
        ret
    }
}
