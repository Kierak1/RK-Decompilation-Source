// Fallback naked assembly for 0x00791260 (sub_791260).
extern "C" int sub_7829F0;
extern "C" int sub_7911F0;
extern "C" int sub_791340;

extern "C" __declspec(naked) void sub_791260()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L791298
        cmp eax, 15h
        jz L79128E
        cmp eax, 18h
        jz L791281
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L791281:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [ecx], offset sub_791340
        ret
        L79128E:
        mov edx, dword ptr [esp+4h]
        mov dword ptr [edx], offset sub_7911F0
        L791298:
        xor eax, eax
        ret
    }
}
