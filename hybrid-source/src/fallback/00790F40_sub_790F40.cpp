// Fallback naked assembly for 0x00790F40 (sub_790F40).
extern "C" int loc_790F70;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790F40()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790F6C
        cmp eax, 12h
        jz L790F5C
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790F5C:
        mov ecx, dword ptr [esp+4]
        mov eax, 0Dh
        mov dword ptr [ecx], offset loc_790F70
        ret
        L790F6C:
        xor eax, eax
        ret
    }
}
