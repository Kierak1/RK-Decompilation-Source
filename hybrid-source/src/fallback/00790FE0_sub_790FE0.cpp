// Fallback naked assembly for 0x00790FE0 (sub_790FE0).
extern "C" int loc_791040;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790FE0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L79100C
        cmp eax, 1Bh
        jz L790FFC
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790FFC:
        mov ecx, dword ptr [esp+4]
        mov eax, 10h
        mov dword ptr [ecx], offset loc_791040
        ret
        L79100C:
        xor eax, eax
        ret
    }
}
