// Fallback naked assembly for 0x00790F10 (sub_790F10).
extern "C" int sub_7829F0;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_790F10()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790F3C
        cmp eax, 1Bh
        jz L790F2C
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790F2C:
        mov ecx, dword ptr [esp+4]
        mov eax, 0Ah
        mov dword ptr [ecx], offset sub_7918B0
        ret
        L790F3C:
        xor eax, eax
        ret
    }
}
