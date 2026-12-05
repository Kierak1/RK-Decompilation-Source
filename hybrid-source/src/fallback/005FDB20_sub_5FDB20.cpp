// Fallback naked assembly for 0x005FDB20 (sub_5FDB20).
extern "C" int dword_903A9C;
extern "C" void sub_5F9070();

extern "C" __declspec(naked) void sub_5FDB20()
{
    __asm
    {
        cmp dword ptr [eax+32Ch], 10h
        jb L5FDB31
        mov ecx, dword ptr [eax+318h]
        jmp L5FDB37
        L5FDB31:
        lea ecx, [eax+318h]
        L5FDB37:
        mov eax, dword ptr dword_903A9C
        push eax
        call sub_5F9070
        test eax, eax
        jz L5FDB4A
        mov eax, dword ptr [eax+4]
        ret
        L5FDB4A:
        or eax, 0FFFFFFFFh
        ret
    }
}
