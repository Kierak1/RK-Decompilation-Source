// Fallback naked assembly for 0x004D63F0 (sub_4D63F0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4D63F0()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        cmp eax, 1
        jge L4D640A
        mov eax, 1
        L4D63FD:
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [ecx+438h], eax
        ret
        L4D640A:
        cmp eax, 186A0h
        jle L4D63FD
        mov edx, dword ptr dword_8F3730
        mov eax, 186A0h
        mov dword ptr [edx+438h], eax
        ret
    }
}
