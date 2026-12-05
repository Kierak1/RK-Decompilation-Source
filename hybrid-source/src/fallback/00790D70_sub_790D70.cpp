// Fallback naked assembly for 0x00790D70 (sub_790D70).
extern "C" int sub_7829F0;
extern "C" int sub_790DA0;

extern "C" __declspec(naked) void sub_790D70()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790D9C
        cmp eax, 1Bh
        jz L790D8C
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790D8C:
        mov ecx, dword ptr [esp+4]
        mov eax, 0Bh
        mov dword ptr [ecx], offset sub_790DA0
        ret
        L790D9C:
        xor eax, eax
        ret
    }
}
