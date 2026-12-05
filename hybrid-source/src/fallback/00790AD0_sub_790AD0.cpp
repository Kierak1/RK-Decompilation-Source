// Fallback naked assembly for 0x00790AD0 (sub_790AD0).
extern "C" int loc_790B00;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790AD0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790AFC
        cmp eax, 1Bh
        jz L790AEC
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790AEC:
        mov ecx, dword ptr [esp+4]
        mov eax, 4
        mov dword ptr [ecx], offset loc_790B00
        ret
        L790AFC:
        xor eax, eax
        ret
    }
}
