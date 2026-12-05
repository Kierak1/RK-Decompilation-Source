// Fallback naked assembly for 0x007912A0 (sub_7912A0).
extern "C" int sub_7829F0;
extern "C" int sub_7912D0;

extern "C" __declspec(naked) void sub_7912A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L7912C6
        cmp eax, 17h
        jz L7912BC
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L7912BC:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [ecx], offset sub_7912D0
        L7912C6:
        xor eax, eax
        ret
    }
}
