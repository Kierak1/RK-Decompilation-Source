// Fallback naked assembly for 0x00790DA0 (sub_790DA0).
extern "C" int loc_790DD0;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790DA0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790DCC
        cmp eax, 1Bh
        jz L790DBC
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790DBC:
        mov ecx, dword ptr [esp+4]
        mov eax, 0Ah
        mov dword ptr [ecx], offset loc_790DD0
        ret
        L790DCC:
        xor eax, eax
        ret
    }
}
