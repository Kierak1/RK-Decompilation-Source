// Fallback naked assembly for 0x00615E50 (sub_615E50).
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615E50()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, 3
        call sub_60FF50
        test eax, eax
        jz L615E6A
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L615E6A:
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+4]
        push 3
        push eax
        add ecx, dword ptr [esi]
        push ecx
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add eax, 3
        add esp, 0Ch
        mov dword ptr [esi+4], eax
        xor eax, eax
        pop esi
        ret 4
    }
}
