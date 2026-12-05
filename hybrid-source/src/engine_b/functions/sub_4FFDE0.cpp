// 0x4FFDE0, 49 bytes: __fastcall(object in EDX, bit in CL) classify the object's production slot.
extern "C" __declspec(naked) int __cdecl sub_4FFDE0()
{
    __asm
    {
        test dword ptr [edx + 2Ch], 200000h
        jz return_zero
        mov eax, 1
        shl eax, cl
        movzx ecx, word ptr [edx + 240h]
        test ecx, eax
        jz check_second
    return_zero:
        xor eax, eax
        retn
    check_second:
        movzx edx, word ptr [edx + 242h]
        test edx, eax
        mov eax, 0
        setnz al
        inc eax
        retn
    }
}
