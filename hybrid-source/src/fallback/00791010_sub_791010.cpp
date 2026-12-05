// Fallback naked assembly for 0x00791010 (sub_791010).
extern "C" int sub_7829F0;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_791010()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L79103C
        cmp eax, 1Bh
        jz L79102C
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L79102C:
        mov ecx, dword ptr [esp+4]
        mov eax, 0Eh
        mov dword ptr [ecx], offset sub_7918B0
        ret
        L79103C:
        xor eax, eax
        ret
    }
}
