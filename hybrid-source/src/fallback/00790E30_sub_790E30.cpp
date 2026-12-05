// Fallback naked assembly for 0x00790E30 (sub_790E30).
extern "C" int sub_7829F0;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_790E30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L790E5C
        cmp eax, 12h
        jz L790E4C
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790E4C:
        mov ecx, dword ptr [esp+4h]
        mov eax, 0Ch
        mov dword ptr [ecx], offset sub_7918B0
        ret
        L790E5C:
        xor eax, eax
        ret
    }
}
