// Fallback naked assembly for 0x00791300 (sub_791300).
extern "C" int sub_7829F0;
extern "C" int sub_7912D0;
extern "C" int sub_791340;

extern "C" __declspec(naked) void sub_791300()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L791338
        cmp eax, 15h
        jz L79132E
        cmp eax, 18h
        jz L791321
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L791321:
        mov ecx, dword ptr [esp+4]
        xor eax, eax
        mov dword ptr [ecx], offset sub_791340
        ret
        L79132E:
        mov edx, dword ptr [esp+4]
        mov dword ptr [edx], offset sub_7912D0
        L791338:
        xor eax, eax
        ret
    }
}
