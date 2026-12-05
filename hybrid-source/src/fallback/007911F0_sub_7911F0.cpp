// Fallback naked assembly for 0x007911F0 (sub_7911F0).
extern "C" unsigned char byte_791238;
extern "C" int jpt_791204;
extern "C" int sub_7829F0;
extern "C" int sub_791260;

extern "C" __declspec(naked) void sub_7911F0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        add eax, 0FFFFFFF1h
        cmp eax, 1Ah
        ja L79121E
        xor ecx, ecx
        mov cl, byte_791238[eax]
        jmp dword ptr jpt_791204[ecx*4]
        xor eax, eax
        ret
        mov edx, dword ptr [esp+4h]
        mov eax, 1Ah
        mov dword ptr [edx], offset sub_791260
        ret
        L79121E:
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
    }
}
