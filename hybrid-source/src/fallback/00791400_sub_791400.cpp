// Fallback naked assembly for 0x00791400 (sub_791400).
extern "C" int sub_7829F0;
extern "C" int sub_7910D0;

extern "C" __declspec(naked) void sub_791400()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L79142C
        cmp eax, 1Bh
        jz L79141C
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L79141C:
        mov ecx, dword ptr [esp+4]
        mov eax, 20h
        mov dword ptr [ecx], offset sub_7910D0
        ret
        L79142C:
        xor eax, eax
        ret
    }
}
