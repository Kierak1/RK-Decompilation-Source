// Fallback naked assembly for 0x00790A40 (sub_790A40).
extern "C" unsigned char byte_790A88;
extern "C" int jpt_790A54;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790A40()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        add eax, 0FFFFFFF5h
        cmp eax, 12h
        ja L790A6E
        xor ecx, ecx
        mov cl, byte_790A88[eax]
        jmp dword ptr jpt_790A54[ecx*4]
        xor eax, eax
        ret
        mov edx, dword ptr [esp+4h]
        mov eax, 2
        mov dword ptr [edx], offset sub_7829F0
        ret
        L790A6E:
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
    }
}
