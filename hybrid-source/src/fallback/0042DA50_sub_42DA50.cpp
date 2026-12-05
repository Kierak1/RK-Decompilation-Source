// Fallback naked assembly for 0x0042DA50 (sub_42DA50).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42DA50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42DA7E
        add eax, ecx
        jz L42DA7E
        mov dword ptr [eax+410h], 0
        L42DA7E:
        xor eax, eax
        ret
    }
}
