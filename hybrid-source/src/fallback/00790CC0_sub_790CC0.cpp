// Fallback naked assembly for 0x00790CC0 (sub_790CC0).
extern "C" int loc_790E60;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790CC0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790CEC
        cmp eax, 12h
        jz L790CDC
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790CDC:
        mov ecx, dword ptr [esp+4]
        mov eax, 8
        mov dword ptr [ecx], offset loc_790E60
        ret
        L790CEC:
        xor eax, eax
        ret
    }
}
