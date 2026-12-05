// Fallback naked assembly for 0x007916C0 (sub_7916C0).
extern "C" int sub_7829F0;
extern "C" int sub_791680;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_7916C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L7916FB
        cmp eax, 15h
        jz L7916F1
        cmp eax, 24h
        jz L7916E1
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L7916E1:
        mov ecx, dword ptr [esp+4h]
        mov eax, 27h
        mov dword ptr [ecx], offset sub_7918B0
        ret
        L7916F1:
        mov edx, dword ptr [esp+4h]
        mov dword ptr [edx], offset sub_791680
        L7916FB:
        xor eax, eax
        ret
    }
}
