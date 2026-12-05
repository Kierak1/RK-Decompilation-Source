// Fallback naked assembly for 0x007912D0 (sub_7912D0).
extern "C" int loc_791300;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_7912D0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L7912FC
        cmp eax, 12h
        jz L7912EC
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L7912EC:
        mov ecx, dword ptr [esp+4h]
        mov eax, 1Bh
        mov dword ptr [ecx], offset loc_791300
        ret
        L7912FC:
        xor eax, eax
        ret
    }
}
