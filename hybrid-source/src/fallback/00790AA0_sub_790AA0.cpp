// Fallback naked assembly for 0x00790AA0 (sub_790AA0).
extern "C" int sub_7829F0;
extern "C" int sub_790AD0;

extern "C" __declspec(naked) void sub_790AA0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L790ACC
        cmp eax, 1Bh
        jz L790ABC
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790ABC:
        mov ecx, dword ptr [esp+4h]
        mov eax, 5
        mov dword ptr [ecx], offset sub_790AD0
        ret
        L790ACC:
        xor eax, eax
        ret
    }
}
