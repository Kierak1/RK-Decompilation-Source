// Fallback naked assembly for 0x004BEC90 (sub_4BEC90).
extern "C" int byte_8F3734;
extern "C" int dword_895128;
extern "C" int word_815228;

extern "C" __declspec(naked) void sub_4BEC90()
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
        jz L4BECC6
        add eax, ecx
        jz L4BECC6
        mov byte ptr byte_8F3734, 1
        mov dx, word ptr [eax+8]
        mov word ptr word_815228, dx
        L4BECC6:
        xor eax, eax
        ret
    }
}
