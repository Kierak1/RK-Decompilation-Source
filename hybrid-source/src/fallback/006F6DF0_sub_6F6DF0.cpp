// Fallback naked assembly for 0x006F6DF0 (sub_6F6DF0).
extern "C" __declspec(naked) void sub_6F6DF0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L6F6E05
        cmp dword ptr [esp+10h], 0FFFFFFFFh
        jz L6F6E05
        mov eax, dword ptr [esp+1Ch]
        inc dword ptr [eax]
        L6F6E05:
        ret
    }
}
