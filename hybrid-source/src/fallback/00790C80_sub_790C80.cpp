// Fallback naked assembly for 0x00790C80 (sub_790C80).
extern "C" int loc_790CC0;
extern "C" int loc_790CF0;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790C80()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L790CAB
        cmp eax, 12h
        jz L790CAE
        cmp eax, 16h
        jz L790CA1
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790CA1:
        mov ecx, dword ptr [esp+4]
        mov dword ptr [ecx], offset loc_790CC0
        L790CAB:
        xor eax, eax
        ret
        L790CAE:
        mov edx, dword ptr [esp+4]
        mov eax, 7
        mov dword ptr [edx], offset loc_790CF0
        ret
    }
}
