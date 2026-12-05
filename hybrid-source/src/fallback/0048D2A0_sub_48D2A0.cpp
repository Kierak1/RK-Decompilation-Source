// Fallback naked assembly for 0x0048D2A0 (sub_48D2A0).
extern "C" int dword_8F3698;

extern "C" __declspec(naked) void sub_48D2A0()
{
    __asm
    {
        mov eax, dword ptr [eax+58h]
        dec eax
        jz L48D2D5
        sub eax, 2
        jz L48D2CF
        dec eax
        jz L48D2B4
        mov eax, 0FFFFFFF3h
        ret
        L48D2B4:
        mov ecx, dword ptr dword_8F3698
        shl ecx, 8
        mov eax, 288DF0CBh
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
        L48D2CF:
        mov eax, 32h
        ret
        L48D2D5:
        mov ecx, dword ptr dword_8F3698
        add ecx, 64h
        shl ecx, 8
        mov eax, 28C1979h
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
    }
}
