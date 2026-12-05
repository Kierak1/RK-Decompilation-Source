// Fallback naked assembly for 0x00615E10 (sub_615E10).
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615E10()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, 4
        call sub_60FF50
        test eax, eax
        jz L615E2A
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L615E2A:
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+4]
        push 4
        push eax
        add ecx, dword ptr [esi]
        push ecx
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add eax, 4
        add esp, 0Ch
        mov dword ptr [esi+4], eax
        xor eax, eax
        pop esi
        ret 4
    }
}
