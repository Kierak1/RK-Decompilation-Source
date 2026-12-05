// Fallback naked assembly for 0x00791610 (sub_791610).
extern "C" unsigned char byte_791668;
extern "C" int jpt_791624;
extern "C" int sub_7829F0;
extern "C" int sub_791680;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_791610()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        add eax, 0FFFFFFF1h
        cmp eax, 15h
        ja L791648
        xor ecx, ecx
        mov cl, byte_791668[eax]
        jmp dword ptr jpt_791624[ecx*4]
        mov edx, dword ptr [esp+4h]
        mov eax, 27h
        mov dword ptr [edx], offset sub_7918B0
        ret
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_791680
        xor eax, eax
        ret
        L791648:
        mov ecx, dword ptr [esp+4h]
        or eax, 0FFFFFFFFh
        mov dword ptr [ecx], offset sub_7829F0
        ret
    }
}
