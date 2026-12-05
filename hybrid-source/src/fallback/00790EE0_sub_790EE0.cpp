// Fallback naked assembly for 0x00790EE0 (sub_790EE0).
extern "C" int sub_7829F0;
extern "C" int sub_790F10;

extern "C" __declspec(naked) void sub_790EE0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790F0C
        cmp eax, 1Bh
        jz L790EFC
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790EFC:
        mov ecx, dword ptr [esp+4]
        mov eax, 0Bh
        mov dword ptr [ecx], offset sub_790F10
        ret
        L790F0C:
        xor eax, eax
        ret
    }
}
