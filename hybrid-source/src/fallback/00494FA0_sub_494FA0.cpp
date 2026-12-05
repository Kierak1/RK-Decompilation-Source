// Fallback naked assembly for 0x00494FA0 (sub_494FA0).
extern "C" int hwnd;

extern "C" __declspec(naked) void sub_494FA0()
{
    __asm
    {
        mov eax, dword ptr [eax+390h]
        test eax, eax
        jz L494FB8
        cmp dword ptr [eax+18h], 10h
        jb L494FB4
        mov eax, dword ptr [eax+4]
        ret
        L494FB4:
        add eax, 4
        ret
        L494FB8:
        mov eax, offset hwnd
        ret
    }
}
