// Fallback naked assembly for 0x007918B0 (sub_7918B0).
extern "C" int sub_7829F0;
extern "C" int sub_790B40;

extern "C" __declspec(naked) void sub_7918B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        sub eax, 0Fh
        jz L7918D6
        sub eax, 2
        jz L7918CC
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L7918CC:
        mov ecx, dword ptr [esp+4]
        mov dword ptr [ecx], offset sub_790B40
        L7918D6:
        xor eax, eax
        ret
    }
}
