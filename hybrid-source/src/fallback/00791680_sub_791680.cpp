// Fallback naked assembly for 0x00791680 (sub_791680).
extern "C" int sub_7829F0;
extern "C" int sub_7916C0;

extern "C" __declspec(naked) void sub_791680()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L7916B1
        cmp eax, 12h
        jz L7916A1
        cmp eax, 29h
        jz L7916A1
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L7916A1:
        mov ecx, dword ptr [esp+4h]
        mov eax, 2Ch
        mov dword ptr [ecx], offset sub_7916C0
        ret
        L7916B1:
        xor eax, eax
        ret
    }
}
