// Fallback naked assembly for 0x00790C50 (sub_790C50).
extern "C" int sub_7829F0;
extern "C" int sub_790A40;

extern "C" __declspec(naked) void sub_790C50()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        sub eax, 0Fh
        jz L790C7C
        sub eax, 2
        jz L790C6C
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790C6C:
        mov ecx, dword ptr [esp+4]
        mov eax, 6
        mov dword ptr [ecx], offset sub_790A40
        ret
        L790C7C:
        xor eax, eax
        ret
    }
}
