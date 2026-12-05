// Fallback naked assembly for 0x004C4530 (sub_4C4530).
extern "C" __declspec(naked) void sub_4C4530()
{
    __asm
    {
        cmp eax, 1
        jge L4C4541
        mov eax, 1
        mov dword ptr [ecx+438h], eax
        ret
        L4C4541:
        cmp eax, 186A0h
        jle L4C454D
        mov eax, 186A0h
        L4C454D:
        mov dword ptr [ecx+438h], eax
        ret
    }
}
