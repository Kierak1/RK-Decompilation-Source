// Fallback naked assembly for 0x00790B00 (sub_790B00).
extern "C" int sub_7829F0;
extern "C" int sub_790A40;
extern "C" int sub_790B40;

extern "C" __declspec(naked) void sub_790B00()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        sub eax, 0Fh
        jz L790B2B
        sub eax, 2
        jz L790B2E
        sub eax, 8
        jz L790B21
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790B21:
        mov ecx, dword ptr [esp+4]
        mov dword ptr [ecx], offset sub_790B40
        L790B2B:
        xor eax, eax
        ret
        L790B2E:
        mov edx, dword ptr [esp+4]
        mov eax, 6
        mov dword ptr [edx], offset sub_790A40
        ret
    }
}
