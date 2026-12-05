// Fallback naked assembly for 0x007910D0 (sub_7910D0).
extern "C" unsigned char byte_791128;
extern "C" int jpt_7910E4;
extern "C" int sub_7829F0;
extern "C" int sub_790B40;
extern "C" int sub_791150;

extern "C" __declspec(naked) void sub_7910D0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        add eax, 0FFFFFFF1h
        cmp eax, 1Ah
        ja L791108
        xor ecx, ecx
        mov cl, byte_791128[eax]
        jmp dword ptr jpt_7910E4[ecx*4]
        mov edx, dword ptr [esp+4h]
        mov dword ptr [edx], offset sub_790B40
        xor eax, eax
        ret
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_791150
        mov eax, 11h
        ret
        L791108:
        mov ecx, dword ptr [esp+4h]
        or eax, 0FFFFFFFFh
        mov dword ptr [ecx], offset sub_7829F0
        ret
    }
}
